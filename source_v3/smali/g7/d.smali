.class public final Lg7/d;
.super Landroidx/fragment/app/n;
.source "SourceFile"


# static fields
.field public static final synthetic Y:I


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Landroidx/fragment/app/n;-><init>()V

    return-void
.end method


# virtual methods
.method public final w(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 3
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "SetTextI18n"
        }
    .end annotation

    const-string p3, "inflater"

    invoke-static {p1, p3}, Ld8/h;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sget p3, Lf7/r;->R:I

    sget-object p3, Landroidx/databinding/c;->a:Landroidx/databinding/DataBinderMapperImpl;

    const p3, 0x7f0d0091

    invoke-static {p1, p3, p2}, Landroidx/databinding/ViewDataBinding;->E0(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;)Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lf7/r;

    const-string p2, "inflate(inflater, container, false)"

    invoke-static {p1, p2}, Ld8/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const p2, 0x7f110022

    invoke-virtual {p0, p2}, Landroidx/fragment/app/n;->s(I)Ljava/lang/String;

    move-result-object p3

    const-string v0, " v3.3 b305"

    invoke-static {p3, v0}, La1/d;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    iget-object v0, p1, Lf7/r;->P:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {v0, p3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const p3, 0x7f11011a

    invoke-virtual {p0, p3}, Landroidx/fragment/app/n;->s(I)Ljava/lang/String;

    move-result-object p3

    const-string v0, "getString(R.string.thanks_for_support)"

    invoke-static {p3, v0}, Ld8/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/Object;

    invoke-virtual {p0, p2}, Landroidx/fragment/app/n;->s(I)Ljava/lang/String;

    move-result-object p2

    const/4 v2, 0x0

    aput-object p2, v1, v2

    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p2

    invoke-static {p3, p2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    const-string p3, "format(format, *args)"

    invoke-static {p2, p3}, Ld8/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p3, p1, Lf7/r;->Q:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {p3, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    new-instance p2, Ld7/h;

    const/4 v0, 0x3

    invoke-direct {p2, v0, p0}, Ld7/h;-><init>(ILjava/lang/Object;)V

    invoke-virtual {p3, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, p1, Landroidx/databinding/ViewDataBinding;->F:Landroid/view/View;

    const-string p2, "binding.root"

    invoke-static {p1, p2}, Ld8/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method

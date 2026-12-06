.class public final Lg7/h;
.super Landroidx/fragment/app/n;
.source "SourceFile"


# static fields
.field public static Y:Z

.field public static Z:Z

.field public static a0:Z

.field public static b0:Z

.field public static c0:Z

.field public static d0:Z

.field public static e0:Z

.field public static f0:Z

.field public static g0:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Landroidx/fragment/app/n;-><init>()V

    return-void
.end method


# virtual methods
.method public final w(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 1

    const-string p3, "inflater"

    invoke-static {p1, p3}, Ld8/h;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sget p3, Lf7/t;->Y:I

    sget-object p3, Landroidx/databinding/c;->a:Landroidx/databinding/DataBinderMapperImpl;

    const p3, 0x7f0d0092

    invoke-static {p1, p3, p2}, Landroidx/databinding/ViewDataBinding;->E0(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;)Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lf7/t;

    const-string p2, "inflate(inflater, container, false)"

    invoke-static {p1, p2}, Ld8/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-boolean p2, Lg7/h;->Y:Z

    iget-object p3, p1, Lf7/t;->Q:Landroidx/appcompat/widget/SwitchCompat;

    invoke-virtual {p3, p2}, Landroidx/appcompat/widget/SwitchCompat;->setChecked(Z)V

    new-instance p2, Lg7/e;

    const/4 v0, 0x0

    invoke-direct {p2, p3, v0}, Lg7/e;-><init>(Landroidx/appcompat/widget/SwitchCompat;I)V

    invoke-virtual {p3, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    sget-boolean p2, Lg7/h;->Z:Z

    iget-object p3, p1, Lf7/t;->R:Landroidx/appcompat/widget/SwitchCompat;

    invoke-virtual {p3, p2}, Landroidx/appcompat/widget/SwitchCompat;->setChecked(Z)V

    new-instance p2, Lg7/f;

    invoke-direct {p2, p3, v0}, Lg7/f;-><init>(Landroidx/appcompat/widget/SwitchCompat;I)V

    invoke-virtual {p3, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    sget-boolean p2, Lg7/h;->a0:Z

    iget-object p3, p1, Lf7/t;->S:Landroidx/appcompat/widget/SwitchCompat;

    invoke-virtual {p3, p2}, Landroidx/appcompat/widget/SwitchCompat;->setChecked(Z)V

    new-instance p2, Lg7/g;

    invoke-direct {p2, p3, v0}, Lg7/g;-><init>(Landroidx/appcompat/widget/SwitchCompat;I)V

    invoke-virtual {p3, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    sget-boolean p2, Lg7/h;->b0:Z

    iget-object p3, p1, Lf7/t;->X:Landroidx/appcompat/widget/SwitchCompat;

    invoke-virtual {p3, p2}, Landroidx/appcompat/widget/SwitchCompat;->setChecked(Z)V

    new-instance p2, Ld7/h;

    const/4 v0, 0x4

    invoke-direct {p2, v0, p3}, Ld7/h;-><init>(ILjava/lang/Object;)V

    invoke-virtual {p3, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    sget-boolean p2, Lg7/h;->c0:Z

    iget-object p3, p1, Lf7/t;->V:Landroidx/appcompat/widget/SwitchCompat;

    invoke-virtual {p3, p2}, Landroidx/appcompat/widget/SwitchCompat;->setChecked(Z)V

    new-instance p2, Lg7/e;

    const/4 v0, 0x1

    invoke-direct {p2, p3, v0}, Lg7/e;-><init>(Landroidx/appcompat/widget/SwitchCompat;I)V

    invoke-virtual {p3, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    sget-boolean p2, Lg7/h;->d0:Z

    iget-object p3, p1, Lf7/t;->W:Landroidx/appcompat/widget/SwitchCompat;

    invoke-virtual {p3, p2}, Landroidx/appcompat/widget/SwitchCompat;->setChecked(Z)V

    new-instance p2, Lg7/f;

    invoke-direct {p2, p3, v0}, Lg7/f;-><init>(Landroidx/appcompat/widget/SwitchCompat;I)V

    invoke-virtual {p3, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    sget-boolean p2, Lg7/h;->e0:Z

    iget-object p3, p1, Lf7/t;->T:Landroidx/appcompat/widget/SwitchCompat;

    invoke-virtual {p3, p2}, Landroidx/appcompat/widget/SwitchCompat;->setChecked(Z)V

    new-instance p2, Lg7/g;

    invoke-direct {p2, p3, v0}, Lg7/g;-><init>(Landroidx/appcompat/widget/SwitchCompat;I)V

    invoke-virtual {p3, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    sget-boolean p2, Lg7/h;->f0:Z

    iget-object p3, p1, Lf7/t;->P:Landroidx/appcompat/widget/SwitchCompat;

    invoke-virtual {p3, p2}, Landroidx/appcompat/widget/SwitchCompat;->setChecked(Z)V

    new-instance p2, Ld7/j;

    invoke-direct {p2, p3, p1, v0}, Ld7/j;-><init>(Landroid/view/KeyEvent$Callback;Ljava/lang/Object;I)V

    invoke-virtual {p3, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    sget-boolean p2, Lg7/h;->f0:Z

    xor-int/2addr p2, v0

    iget-object p3, p1, Lf7/t;->U:Landroidx/appcompat/widget/SwitchCompat;

    invoke-virtual {p3, p2}, Landroid/view/View;->setEnabled(Z)V

    sget-boolean p2, Lg7/h;->g0:Z

    invoke-virtual {p3, p2}, Landroidx/appcompat/widget/SwitchCompat;->setChecked(Z)V

    new-instance p2, Lg7/e;

    const/4 v0, 0x2

    invoke-direct {p2, p3, v0}, Lg7/e;-><init>(Landroidx/appcompat/widget/SwitchCompat;I)V

    invoke-virtual {p3, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, p1, Landroidx/databinding/ViewDataBinding;->F:Landroid/view/View;

    const-string p2, "binding.root"

    invoke-static {p1, p2}, Ld8/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method

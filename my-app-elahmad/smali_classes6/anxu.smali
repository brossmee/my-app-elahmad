.class public final synthetic Lanxu;
.super Ljava/lang/Object;

# interfaces
.implements Lfxp;


# direct methods
.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Landroid/view/View;Lfzu;)Lfzu;
    .locals 3

    sget p0, Lcom/google/android/gms/core/tos/SettingsTosChimeraActivity;->b:I

    const/16 p0, 0x87

    invoke-virtual {p2, p0}, Lfzu;->f(I)Lfrf;

    move-result-object p0

    iget v0, p0, Lfrf;->b:I

    iget v1, p0, Lfrf;->c:I

    iget v2, p0, Lfrf;->d:I

    iget p0, p0, Lfrf;->e:I

    invoke-virtual {p1, v0, v1, v2, p0}, Landroid/view/View;->setPadding(IIII)V

    return-object p2
.end method

.class public final synthetic Lyyk;
.super Ljava/lang/Object;

# interfaces
.implements Lacd;


# instance fields
.field public final synthetic a:Lcom/google/android/gms/auth/folsom/ui/GenericChimeraActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/auth/folsom/ui/GenericChimeraActivity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyyk;->a:Lcom/google/android/gms/auth/folsom/ui/GenericChimeraActivity;

    return-void
.end method


# virtual methods
.method public final jo(Ljava/lang/Object;)V
    .locals 1

    check-cast p1, Landroidx/activity/result/ActivityResult;

    new-instance v0, Lgtm;

    iget-object p0, p0, Lyyk;->a:Lcom/google/android/gms/auth/folsom/ui/GenericChimeraActivity;

    invoke-direct {v0, p0}, Lgtm;-><init>(Lgto;)V

    const-class p0, Lyye;

    invoke-virtual {v0, p0}, Lgtm;->a(Ljava/lang/Class;)Lgta;

    move-result-object p0

    check-cast p0, Lyye;

    iget p1, p1, Landroidx/activity/result/ActivityResult;->a:I

    const/4 v0, -0x1

    if-ne p1, v0, :cond_0

    invoke-virtual {p0}, Lyye;->a()I

    move-result p1

    invoke-virtual {p0, p1}, Lyye;->f(I)V

    return-void

    :cond_0
    iget-object p0, p0, Lyye;->c:Lgri;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p0, p1}, Lgrd;->hV(Ljava/lang/Object;)V

    return-void
.end method

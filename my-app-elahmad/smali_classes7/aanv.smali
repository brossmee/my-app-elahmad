.class public final Laanv;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/content/DialogInterface$OnCancelListener;


# instance fields
.field final synthetic a:Lcom/google/android/gms/auth/setup/d2d/SourceChimeraActivity;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/auth/setup/d2d/SourceChimeraActivity;)V
    .locals 0

    iput-object p1, p0, Laanv;->a:Lcom/google/android/gms/auth/setup/d2d/SourceChimeraActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onCancel(Landroid/content/DialogInterface;)V
    .locals 1

    iget-object p1, p0, Laanv;->a:Lcom/google/android/gms/auth/setup/d2d/SourceChimeraActivity;

    iget-object p1, p1, Lcom/google/android/gms/auth/setup/d2d/SourceChimeraActivity;->s:Lewjo;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p1, v0}, Lewjo;->o(Ljava/lang/Object;)Z

    iget-object p0, p0, Laanv;->a:Lcom/google/android/gms/auth/setup/d2d/SourceChimeraActivity;

    invoke-virtual {p0}, Lcom/google/android/gms/auth/setup/d2d/SourceChimeraActivity;->k()V

    return-void
.end method

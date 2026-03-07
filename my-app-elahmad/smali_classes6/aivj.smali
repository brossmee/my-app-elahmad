.class public final synthetic Laivj;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/google/android/gms/chimera/debug/ChimeraDebugChimeraActivity;


# direct methods
.method public synthetic constructor <init>(ILcom/google/android/gms/chimera/debug/ChimeraDebugChimeraActivity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Laivj;->a:I

    iput-object p2, p0, Laivj;->b:Lcom/google/android/gms/chimera/debug/ChimeraDebugChimeraActivity;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Laivj;->b:Lcom/google/android/gms/chimera/debug/ChimeraDebugChimeraActivity;

    iget p0, p0, Laivj;->a:I

    if-nez p0, :cond_0

    invoke-virtual {v0}, Lcom/google/android/gms/chimera/debug/ChimeraDebugChimeraActivity;->q()V

    invoke-virtual {v0}, Loov;->getSupportFragmentManager()Lfk;

    move-result-object p0

    const v1, 0x7f0b1370

    invoke-virtual {p0, v1}, Lfk;->g(I)Landroid/support/v4/app/Fragment;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->getTag()Ljava/lang/String;

    move-result-object p0

    const-string v1, "tag_messageFragment"

    invoke-static {p0, v1}, Lgggi;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-virtual {v0}, Loov;->getSupportFragmentManager()Lfk;

    move-result-object p0

    invoke-virtual {p0}, Lfk;->S()V

    :cond_0
    invoke-virtual {v0}, Lcom/google/android/gms/chimera/debug/ChimeraDebugChimeraActivity;->g()V

    return-void
.end method

.class public final synthetic Lzgv;
.super Ljava/lang/Object;

# interfaces
.implements Ldmgn;


# instance fields
.field public final synthetic a:Lzgw;


# direct methods
.method public synthetic constructor <init>(Lzgw;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzgv;->a:Lzgw;

    return-void
.end method


# virtual methods
.method public final hp(Ldmgz;)V
    .locals 1

    iget-object p0, p0, Lzgv;->a:Lzgw;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lzgw;->a:Z

    invoke-virtual {p1}, Ldmgz;->n()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Ldmgz;->j()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/smartdevice/d2d/ManagedAccountSetupInfo;

    iget-object p1, p1, Lcom/google/android/gms/smartdevice/d2d/ManagedAccountSetupInfo;->c:Ljava/lang/String;

    iput-object p1, p0, Lzgw;->b:Ljava/lang/String;

    :cond_0
    invoke-virtual {p0}, Lzgw;->x()V

    return-void
.end method

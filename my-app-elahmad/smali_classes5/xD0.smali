.class public final LxD0;
.super Ljava/lang/Object;

# interfaces
.implements LTC0;


# instance fields
.field public final c:LMB0;


# direct methods
.method public constructor <init>(LMB0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LxD0;->c:LMB0;

    return-void
.end method


# virtual methods
.method public final zza()V
    .locals 3

    iget-object v0, p0, LxD0;->c:LMB0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, LIp0;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, LIp0;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0, v1}, Li21;->G0(LDC0;)V

    return-void
.end method

.method public final zzb()V
    .locals 0

    return-void
.end method

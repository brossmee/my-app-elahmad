.class public final LiM0;
.super Ljava/lang/Object;

# interfaces
.implements LlM0;


# instance fields
.field public final a:Z


# direct methods
.method public constructor <init>(LsN0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iput-boolean p1, p0, LiM0;->a:Z

    return-void
.end method


# virtual methods
.method public final zza()I
    .locals 1

    const/16 v0, 0x24

    return v0
.end method

.method public final zzb()LEH;
    .locals 2

    iget-boolean v0, p0, LiM0;->a:Z

    if-eqz v0, :cond_0

    new-instance v0, LZK0;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, LZK0;-><init>(I)V

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, LeZ0;->P0(Ljava/lang/Object;)LwV0;

    move-result-object v0

    return-object v0
.end method

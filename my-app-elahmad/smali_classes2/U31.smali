.class public final LU31;
.super Ljava/lang/Object;

# interfaces
.implements LI01;


# instance fields
.field public final c:LPF;

.field public final d:I

.field public final e:I


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LPF;

    invoke-direct {v0}, LPF;-><init>()V

    iput-object v0, p0, LU31;->c:LPF;

    const/16 v0, 0x1f40

    iput v0, p0, LU31;->d:I

    iput v0, p0, LU31;->e:I

    return-void
.end method


# virtual methods
.method public final zza()LW01;
    .locals 7

    new-instance v6, Lt41;

    iget v2, p0, LU31;->d:I

    iget v3, p0, LU31;->e:I

    iget-object v5, p0, LU31;->c:LPF;

    const/4 v1, 0x0

    const/4 v4, 0x0

    move-object v0, v6

    invoke-direct/range {v0 .. v5}, Lt41;-><init>(Ljava/lang/String;IIZLPF;)V

    return-object v6
.end method

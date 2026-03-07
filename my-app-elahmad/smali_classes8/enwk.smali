.class public final Lenwk;
.super Ljava/lang/Object;


# instance fields
.field public a:B

.field public b:B

.field public c:B

.field private final d:B

.field private e:[B

.field private f:B

.field private g:Z

.field private h:Z


# direct methods
.method public constructor <init>(B)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-byte v0, p0, Lenwk;->a:B

    iput-byte v0, p0, Lenwk;->b:B

    iput-byte v0, p0, Lenwk;->c:B

    iput-byte p1, p0, Lenwk;->d:B

    return-void
.end method


# virtual methods
.method public final a()Lenwl;
    .locals 10

    new-instance v9, Lenwl;

    iget-byte v1, p0, Lenwk;->a:B

    iget-byte v2, p0, Lenwk;->d:B

    iget-byte v3, p0, Lenwk;->b:B

    iget-byte v4, p0, Lenwk;->c:B

    iget-object v5, p0, Lenwk;->e:[B

    iget-byte v6, p0, Lenwk;->f:B

    iget-boolean v7, p0, Lenwk;->g:Z

    iget-boolean v8, p0, Lenwk;->h:Z

    move-object v0, v9

    invoke-direct/range {v0 .. v8}, Lenwl;-><init>(BBBB[BBZZ)V

    return-object v9
.end method

.method public final b([B)V
    .locals 1

    const v0, 0x1

    iput-boolean v0, p0, Lenwk;->g:Z

    iput-object p1, p0, Lenwk;->e:[B

    return-void
.end method

.method public final c(B)V
    .locals 1

    const v0, 0x1

    iput-boolean v0, p0, Lenwk;->h:Z

    iput-byte p1, p0, Lenwk;->f:B

    return-void
.end method

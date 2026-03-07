.class public final Lkjb;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lkeh;

.field public final b:Lkej;

.field public final c:Lkdl;

.field public final d:[B

.field public final e:[B

.field public final f:[B

.field private final g:[B


# direct methods
.method public constructor <init>(Lkeh;Lkej;Lkdl;[B[B[B[B)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkjb;->a:Lkeh;

    iput-object p2, p0, Lkjb;->b:Lkej;

    iput-object p3, p0, Lkjb;->c:Lkdl;

    iput-object p4, p0, Lkjb;->d:[B

    iput-object p5, p0, Lkjb;->e:[B

    iput-object p6, p0, Lkjb;->f:[B

    iput-object p7, p0, Lkjb;->g:[B

    return-void
.end method


# virtual methods
.method public final a(Lkdq;)Z
    .locals 1

    iget-object v0, p0, Lkjb;->g:[B

    iget-object p0, p0, Lkjb;->f:[B

    invoke-virtual {p1, p0}, Lkdq;->e([B)[B

    move-result-object p0

    invoke-static {v0, p0}, Lkfp;->c([B[B)Z

    move-result p0

    return p0
.end method

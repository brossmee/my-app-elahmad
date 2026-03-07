.class public final Lkhz;
.super Lkfb;


# instance fields
.field public final a:Lkdl;

.field public final b:[B

.field public final c:[B

.field public final d:Lkid;

.field private final e:[B


# direct methods
.method public constructor <init>(Lkeh;Lkej;Lkdl;[B[B[BLkid;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lkfb;-><init>(Lkeh;Lkej;)V

    iput-object p3, p0, Lkhz;->a:Lkdl;

    iput-object p4, p0, Lkhz;->b:[B

    iput-object p5, p0, Lkhz;->c:[B

    iput-object p6, p0, Lkhz;->e:[B

    iput-object p7, p0, Lkhz;->d:Lkid;

    return-void
.end method


# virtual methods
.method public final a()[B
    .locals 2

    new-instance v0, Lkjl;

    invoke-direct {v0}, Lkjl;-><init>()V

    iget-object v1, p0, Lkhz;->m:Lkej;

    invoke-virtual {v1}, Lkej;->g()[B

    move-result-object v1

    invoke-virtual {v0, v1}, Lkjl;->g([B)V

    iget-object v1, p0, Lkhz;->b:[B

    invoke-virtual {v0, v1}, Lkjl;->g([B)V

    iget-object v1, p0, Lkhz;->c:[B

    invoke-virtual {v0, v1}, Lkjl;->g([B)V

    iget-object p0, p0, Lkhz;->e:[B

    invoke-virtual {v0, p0}, Lkjl;->g([B)V

    invoke-virtual {v0}, Lkjl;->b()[B

    move-result-object p0

    return-object p0
.end method

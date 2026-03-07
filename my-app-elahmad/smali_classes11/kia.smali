.class public final Lkia;
.super Lkfb;


# instance fields
.field public final a:[B

.field public final b:Lkid;

.field private final c:[B


# direct methods
.method public constructor <init>(Lkeh;Lkej;[B[BLkid;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lkfb;-><init>(Lkeh;Lkej;)V

    iput-object p3, p0, Lkia;->a:[B

    iput-object p4, p0, Lkia;->c:[B

    iput-object p5, p0, Lkia;->b:Lkid;

    return-void
.end method


# virtual methods
.method public final a()[B
    .locals 2

    new-instance v0, Lkjl;

    invoke-direct {v0}, Lkjl;-><init>()V

    iget-object v1, p0, Lkia;->m:Lkej;

    invoke-virtual {v1}, Lkej;->g()[B

    move-result-object v1

    invoke-virtual {v0, v1}, Lkjl;->g([B)V

    iget-object v1, p0, Lkia;->a:[B

    invoke-virtual {v0, v1}, Lkjl;->g([B)V

    iget-object p0, p0, Lkia;->c:[B

    invoke-virtual {v0, p0}, Lkjl;->g([B)V

    invoke-virtual {v0}, Lkjl;->b()[B

    move-result-object p0

    return-object p0
.end method

.class public final Lexcg;
.super Lexcf;


# instance fields
.field private final d:[J


# direct methods
.method constructor <init>()V
    .locals 4

    const/16 v0, 0xa

    new-array v1, v0, [J

    new-array v2, v0, [J

    new-array v3, v0, [J

    new-array v0, v0, [J

    invoke-direct {p0, v1, v2, v0}, Lexcf;-><init>([J[J[J)V

    iput-object v3, p0, Lexcg;->d:[J

    return-void
.end method

.method public constructor <init>(Lexcj;)V
    .locals 5

    const/16 v0, 0xa

    new-array v1, v0, [J

    new-array v2, v0, [J

    new-array v3, v0, [J

    new-array v4, v0, [J

    invoke-direct {p0, v1, v2, v4}, Lexcf;-><init>([J[J[J)V

    iput-object v3, p0, Lexcg;->d:[J

    iget-object v1, p0, Lexcg;->a:[J

    iget-object v2, p1, Lexcj;->a:Lexci;

    iget-object v4, v2, Lexci;->b:[J

    iget-object v2, v2, Lexci;->a:[J

    invoke-static {v1, v4, v2}, Lexcr;->j([J[J[J)V

    iget-object v1, p0, Lexcg;->b:[J

    iget-object v2, p1, Lexcj;->a:Lexci;

    iget-object v4, v2, Lexci;->b:[J

    iget-object v2, v2, Lexci;->a:[J

    invoke-static {v1, v4, v2}, Lexcr;->i([J[J[J)V

    iget-object v1, p1, Lexcj;->a:Lexci;

    iget-object v1, v1, Lexci;->c:[J

    const/4 v2, 0x0

    invoke-static {v1, v2, v3, v2, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object p0, p0, Lexcg;->c:[J

    iget-object p1, p1, Lexcj;->b:[J

    sget-object v0, Lexcm;->b:[J

    invoke-static {p0, p1, v0}, Lexcr;->b([J[J[J)V

    return-void
.end method


# virtual methods
.method public final b([J[J)V
    .locals 0

    iget-object p0, p0, Lexcg;->d:[J

    invoke-static {p1, p2, p0}, Lexcr;->b([J[J[J)V

    return-void
.end method

.class public final Lexcj;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lexci;

.field final b:[J


# direct methods
.method public constructor <init>()V
    .locals 2

    new-instance v0, Lexci;

    invoke-direct {v0}, Lexci;-><init>()V

    const/16 v1, 0xa

    new-array v1, v1, [J

    invoke-direct {p0, v0, v1}, Lexcj;-><init>(Lexci;[J)V

    return-void
.end method

.method public constructor <init>(Lexch;)V
    .locals 0

    invoke-direct {p0}, Lexcj;-><init>()V

    invoke-static {p0, p1}, Lexcj;->a(Lexcj;Lexch;)V

    return-void
.end method

.method public constructor <init>(Lexci;[J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lexcj;->a:Lexci;

    iput-object p2, p0, Lexcj;->b:[J

    return-void
.end method

.method public static a(Lexcj;Lexch;)V
    .locals 3

    iget-object v0, p1, Lexch;->a:Lexci;

    iget-object v1, p0, Lexcj;->a:Lexci;

    iget-object v1, v1, Lexci;->a:[J

    iget-object v0, v0, Lexci;->a:[J

    iget-object v2, p1, Lexch;->b:[J

    invoke-static {v1, v0, v2}, Lexcr;->b([J[J[J)V

    iget-object v0, p1, Lexch;->a:Lexci;

    iget-object v1, p0, Lexcj;->a:Lexci;

    iget-object v1, v1, Lexci;->b:[J

    iget-object v2, v0, Lexci;->b:[J

    iget-object v0, v0, Lexci;->c:[J

    invoke-static {v1, v2, v0}, Lexcr;->b([J[J[J)V

    iget-object v0, p1, Lexch;->a:Lexci;

    iget-object v1, p0, Lexcj;->a:Lexci;

    iget-object v1, v1, Lexci;->c:[J

    iget-object v0, v0, Lexci;->c:[J

    iget-object v2, p1, Lexch;->b:[J

    invoke-static {v1, v0, v2}, Lexcr;->b([J[J[J)V

    iget-object p1, p1, Lexch;->a:Lexci;

    iget-object p0, p0, Lexcj;->b:[J

    iget-object v0, p1, Lexci;->a:[J

    iget-object p1, p1, Lexci;->b:[J

    invoke-static {p0, v0, p1}, Lexcr;->b([J[J[J)V

    return-void
.end method

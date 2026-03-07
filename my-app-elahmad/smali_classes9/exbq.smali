.class public final Lexbq;
.super Ljava/lang/Object;

# interfaces
.implements Lewrm;


# instance fields
.field private final a:Lewrm;

.field private final b:[B


# direct methods
.method public constructor <init>(Lewrm;[B)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lexbq;->a:Lewrm;

    iput-object p2, p0, Lexbq;->b:[B

    return-void
.end method


# virtual methods
.method public final a([B[B)[B
    .locals 2

    iget-object v0, p0, Lexbq;->b:[B

    array-length v1, v0

    iget-object p0, p0, Lexbq;->a:Lewrm;

    if-nez v1, :cond_0

    invoke-interface {p0, p1, p2}, Lewrm;->a([B[B)[B

    move-result-object p0

    return-object p0

    :cond_0
    invoke-interface {p0, p1, p2}, Lewrm;->a([B[B)[B

    move-result-object p0

    filled-new-array {v0, p0}, [[B

    move-result-object p0

    invoke-static {p0}, Lexpy;->b([[B)[B

    move-result-object p0

    return-object p0
.end method

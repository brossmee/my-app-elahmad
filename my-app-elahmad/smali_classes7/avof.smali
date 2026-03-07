.class public final Lavof;
.super Ljava/lang/Object;


# instance fields
.field public a:Ljava/lang/String;

.field public b:Ljava/lang/String;

.field public c:Ljava/lang/String;

.field private d:[B


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Lavog;
    .locals 4

    new-instance v0, Lavog;

    iget-object v1, p0, Lavof;->d:[B

    iget-object v2, p0, Lavof;->a:Ljava/lang/String;

    iget-object v3, p0, Lavof;->b:Ljava/lang/String;

    iget-object p0, p0, Lavof;->c:Ljava/lang/String;

    invoke-direct {v0, v1, v2, v3, p0}, Lavog;-><init>([BLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public final b([B)V
    .locals 0

    invoke-static {p1}, Lequr;->A(Ljava/lang/Object;)V

    iput-object p1, p0, Lavof;->d:[B

    return-void
.end method

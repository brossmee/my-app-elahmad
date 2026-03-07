.class final Laaau;
.super Ljava/lang/Object;

# interfaces
.implements Lalhh;


# instance fields
.field final synthetic a:Ljava/lang/String;

.field final synthetic b:Ljava/lang/String;

.field final synthetic c:[B


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;[B)V
    .locals 0

    iput-object p1, p0, Laaau;->a:Ljava/lang/String;

    iput-object p2, p0, Laaau;->b:Ljava/lang/String;

    iput-object p3, p0, Laaau;->c:[B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;)V
    .locals 2

    check-cast p1, Lzqy;

    iget-object v0, p0, Laaau;->a:Ljava/lang/String;

    iget-object v1, p0, Laaau;->b:Ljava/lang/String;

    iget-object p0, p0, Laaau;->c:[B

    invoke-interface {p1, v0, v1, p0}, Lzqy;->e(Ljava/lang/String;Ljava/lang/String;[B)V

    return-void
.end method

.method public final b()V
    .locals 0

    return-void
.end method

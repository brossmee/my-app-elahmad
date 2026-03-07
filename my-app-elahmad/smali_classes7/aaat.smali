.class final Laaat;
.super Ljava/lang/Object;

# interfaces
.implements Lalhh;


# instance fields
.field final synthetic a:Ljava/lang/String;

.field final synthetic b:I

.field final synthetic c:I

.field final synthetic d:I


# direct methods
.method public constructor <init>(Ljava/lang/String;III)V
    .locals 0

    iput-object p1, p0, Laaat;->a:Ljava/lang/String;

    iput p2, p0, Laaat;->b:I

    iput p3, p0, Laaat;->c:I

    iput p4, p0, Laaat;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;)V
    .locals 3

    check-cast p1, Lzqy;

    iget-object v0, p0, Laaat;->a:Ljava/lang/String;

    iget v1, p0, Laaat;->b:I

    iget v2, p0, Laaat;->c:I

    iget p0, p0, Laaat;->d:I

    invoke-interface {p1, v0, v1, v2, p0}, Lzqy;->d(Ljava/lang/String;III)V

    return-void
.end method

.method public final b()V
    .locals 0

    return-void
.end method

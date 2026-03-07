.class final Leyzo;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/Comparator;


# instance fields
.field final synthetic a:Ljava/nio/ByteBuffer;

.field final synthetic b:Leyzp;


# direct methods
.method public constructor <init>(Leyzp;Ljava/nio/ByteBuffer;)V
    .locals 0

    iput-object p2, p0, Leyzo;->a:Ljava/nio/ByteBuffer;

    iput-object p1, p0, Leyzo;->b:Leyzp;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 1

    check-cast p1, Ljava/lang/Integer;

    check-cast p2, Ljava/lang/Integer;

    iget-object v0, p0, Leyzo;->a:Ljava/nio/ByteBuffer;

    iget-object p0, p0, Leyzo;->b:Leyzp;

    invoke-virtual {p0, p1, p2, v0}, Leyzp;->keysCompare(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/nio/ByteBuffer;)I

    move-result p0

    return p0
.end method

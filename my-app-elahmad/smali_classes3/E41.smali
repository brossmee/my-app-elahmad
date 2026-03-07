.class public final LE41;
.super LD41;


# instance fields
.field public final e:I

.field public final f:Ljava/util/Map;


# direct methods
.method public constructor <init>(ILo11;Ljava/util/Map;)V
    .locals 3

    const-string v0, "Response code: "

    invoke-static {v0, p1}, LYy;->g(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    const/16 v1, 0x7d4

    const/4 v2, 0x1

    invoke-direct {p0, v0, p2, v1, v2}, LD41;-><init>(Ljava/lang/String;Ljava/io/IOException;II)V

    iput p1, p0, LE41;->e:I

    iput-object p3, p0, LE41;->f:Ljava/util/Map;

    return-void
.end method

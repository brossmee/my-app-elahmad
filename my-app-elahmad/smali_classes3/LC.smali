.class public final LLC;
.super LJC;


# instance fields
.field public final f:I

.field public final g:Ljava/util/Map;


# direct methods
.method public constructor <init>(ILIb;Ljava/util/Map;)V
    .locals 2

    const-string v0, "Response code: "

    invoke-static {v0, p1}, LYy;->g(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    const/16 v1, 0x7d4

    invoke-direct {p0, v0, p2, v1}, LJC;-><init>(Ljava/lang/String;Ljava/io/IOException;I)V

    iput p1, p0, LLC;->f:I

    iput-object p3, p0, LLC;->g:Ljava/util/Map;

    return-void
.end method

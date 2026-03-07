.class public final Lm/ip;
.super Lm/in;


# instance fields
.field public final c:I


# direct methods
.method public constructor <init>(ILjava/io/IOException;)V
    .locals 3

    const-string v0, "Response code: "

    invoke-static {p1, v0}, Lm/a;->a(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/16 v1, 0x7d4

    const/4 v2, 0x1

    invoke-direct {p0, v0, p2, v1, v2}, Lm/in;-><init>(Ljava/lang/String;Ljava/io/IOException;II)V

    iput p1, p0, Lm/ip;->c:I

    return-void
.end method

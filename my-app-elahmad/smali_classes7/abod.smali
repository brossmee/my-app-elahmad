.class final Labod;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ljava/util/regex/Pattern;

.field public final b:Labqz;


# direct methods
.method public constructor <init>(Ljava/lang/String;Labqz;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x2

    invoke-static {p1, v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;I)Ljava/util/regex/Pattern;

    move-result-object p1

    iput-object p1, p0, Labod;->a:Ljava/util/regex/Pattern;

    iput-object p2, p0, Labod;->b:Labqz;

    return-void
.end method

.class public final Lemay;
.super Ljava/lang/Object;


# instance fields
.field public final a:J

.field public final b:Ljava/util/List;


# direct methods
.method public constructor <init>(Lemdc;J)V
    .locals 1

    const-string v0, "iActionCallback"

    invoke-static {p1, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p2, p0, Lemay;->a:J

    const/4 p2, 0x1

    new-array p2, p2, [Lemdc;

    const/4 p3, 0x0

    aput-object p1, p2, p3

    invoke-static {p2}, Lggbt;->f([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lemay;->b:Ljava/util/List;

    return-void
.end method

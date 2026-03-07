.class public final Labpz;
.super Labps;


# instance fields
.field private final b:Ljava/lang/String;


# direct methods
.method public constructor <init>(ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Labps;-><init>(I)V

    iput-object p2, p0, Labpz;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method protected final b(Labqd;)Z
    .locals 2

    const-string v0, "type"

    iget-object v1, p1, Labqd;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Labpz;->b:Ljava/lang/String;

    iget-object p1, p1, Labqd;->b:Ljava/lang/String;

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.class public final Lenxn;
.super Ljava/lang/Exception;


# instance fields
.field private final a:Lenxs;


# direct methods
.method public constructor <init>(Lenxs;)V
    .locals 1

    const-string v0, "errorCode"

    invoke-static {p1, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Lenxn;->a:Lenxs;

    return-void
.end method


# virtual methods
.method public final getMessage()Ljava/lang/String;
    .locals 1

    invoke-super {p0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object p0, p0, Lenxn;->a:Lenxs;

    invoke-virtual {p0}, Lenxs;->name()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    return-object v0
.end method

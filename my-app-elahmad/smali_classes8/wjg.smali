.class public final synthetic Lwjg;
.super Ljava/lang/Object;

# interfaces
.implements Leqty;


# direct methods
.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    sget-object p0, Lwjk;->a:Lamuu;

    invoke-virtual {p0}, Lerrs;->i()Lersq;

    move-result-object p0

    const-string v0, "Failed to list hints."

    const/16 v1, 0x2d4

    invoke-static {p0, p1, v0, v1}, La;->ak(Lersq;Ljava/lang/Object;Ljava/lang/String;C)V

    sget p0, Lerfs;->d:I

    sget-object p0, Lerok;->a:Lerfs;

    return-object p0
.end method

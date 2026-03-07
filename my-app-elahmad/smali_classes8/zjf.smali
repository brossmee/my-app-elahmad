.class public final synthetic Lzjf;
.super Ljava/lang/Object;

# interfaces
.implements Lizo;


# instance fields
.field public final synthetic a:Lzji;

.field public final synthetic b:Lzjh;


# direct methods
.method public synthetic constructor <init>(Lzji;Lzjh;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzjf;->a:Lzji;

    iput-object p2, p0, Lzjf;->b:Lzjh;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 3

    iget-object v0, p0, Lzjf;->b:Lzjh;

    check-cast p1, Ljava/lang/Throwable;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "Auth"

    const-string v2, "Error while downloading animation for screen id: "

    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    iget-object p0, p0, Lzjf;->a:Lzji;

    sget-object p1, Lzjh;->a:Lzjh;

    const/4 v0, 0x3

    invoke-virtual {p0, p1, v0}, Lzji;->a(Lzjh;I)V

    return-void
.end method

.class public final synthetic Lfasc;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:Lfasw;

.field public final synthetic b:Lfash;


# direct methods
.method public synthetic constructor <init>(Lfasw;Lfash;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfasc;->a:Lfasw;

    iput-object p2, p0, Lfasc;->b:Lfash;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lfasc;->a:Lfasw;

    const-string v1, "$response"

    invoke-static {v0, v1}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lfasc;->b:Lfash;

    const-string v1, "this$0"

    invoke-static {p0, v1}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v0, Lfasw;->c:Lfmzd;

    invoke-virtual {v0}, Lfmzd;->O()[B

    move-result-object v0

    iget-object p0, p0, Lfash;->b:Lfmuc;

    invoke-static {v0, p0}, Lfasq;->d([BLfmuc;)[B

    move-result-object p0

    const-string v0, "decryptReencryptedLookupHash(...)"

    invoke-static {p0, v0}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Lfnem;->a([B)Lfmzd;

    move-result-object p0

    return-object p0
.end method

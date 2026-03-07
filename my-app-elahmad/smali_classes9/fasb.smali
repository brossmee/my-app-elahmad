.class public final synthetic Lfasb;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Lfatm;

.field public final synthetic c:Lfash;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Lfatm;Lfash;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfasb;->a:Ljava/lang/String;

    iput-object p2, p0, Lfasb;->b:Lfatm;

    iput-object p3, p0, Lfasb;->c:Lfash;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lfasb;->a:Ljava/lang/String;

    const-string v1, "$canonicalizedUsername"

    invoke-static {v0, v1}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lfasb;->b:Lfatm;

    const-string v2, "$password"

    invoke-static {v1, v2}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lfasb;->c:Lfash;

    iget-object v2, p0, Lfash;->b:Lfmuc;

    iget-object p0, p0, Lfash;->a:Lfasr;

    invoke-static {v0, v1, v2, p0}, Lfasq;->c(Ljava/lang/String;Lfatm;Lfmuc;Lfasr;)[B

    move-result-object p0

    invoke-static {p0}, Lfnem;->a([B)Lfmzd;

    move-result-object p0

    return-object p0
.end method

.class public final synthetic Lfarn;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:Lfmuc;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lfatm;


# direct methods
.method public synthetic constructor <init>(Lfmuc;Ljava/lang/String;Lfatm;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfarn;->a:Lfmuc;

    iput-object p2, p0, Lfarn;->b:Ljava/lang/String;

    iput-object p3, p0, Lfarn;->c:Lfatm;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lfarn;->b:Ljava/lang/String;

    iget-object v1, p0, Lfarn;->c:Lfatm;

    sget-object v2, Lfarp;->a:Lfasr;

    invoke-static {v0, v1, v2}, Lfasq;->e(Ljava/lang/String;Lfatm;Lfasr;)[B

    move-result-object v0

    iget-object p0, p0, Lfarn;->a:Lfmuc;

    invoke-virtual {p0, v0}, Lfmuc;->b([B)[B

    move-result-object p0

    invoke-static {p0}, Lfmzd;->x([B)Lfmzd;

    move-result-object p0

    return-object p0
.end method

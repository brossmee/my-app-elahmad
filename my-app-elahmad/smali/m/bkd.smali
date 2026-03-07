.class public final synthetic Lm/bkd;
.super Ljava/lang/Object;

# interfaces
.implements Lm/but;


# instance fields
.field public final synthetic a:Lm/apt;


# direct methods
.method public synthetic constructor <init>(Lm/apt;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lm/bkd;->a:Lm/apt;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 3

    invoke-static {}, Lm/bkb;->a()V

    iget-object v0, p0, Lm/bkd;->a:Lm/apt;

    iget-object v1, v0, Lm/apq;->g:Ljava/lang/String;

    iget-object v0, v0, Lm/apq;->f:Ljava/lang/String;

    sget-object v2, Lm/bkg;->c:Ljava/util/concurrent/ConcurrentMap;

    invoke-static {v1, v0}, Lm/bty;->a(Ljava/lang/Object;Ljava/lang/Object;)Lm/bty;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/concurrent/ConcurrentMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Set;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    sget-object v0, Lm/byu;->a:Lm/byu;

    return-object v0
.end method

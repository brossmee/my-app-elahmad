.class final Lm/den;
.super Lm/dgo;

# interfaces
.implements Lm/dfy;


# static fields
.field public static final a:Lm/den;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lm/den;

    invoke-direct {v0}, Lm/den;-><init>()V

    sput-object v0, Lm/den;->a:Lm/den;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lm/dgo;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Lm/deo;

    check-cast p2, Lm/del;

    const-string v0, "acc"

    invoke-static {p1, v0}, Lm/dgn;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p2}, Lm/del;->getKey()Lm/dem;

    move-result-object v0

    invoke-interface {p1, v0}, Lm/deo;->minusKey(Lm/dem;)Lm/deo;

    move-result-object p1

    sget-object v0, Lm/dep;->a:Lm/dep;

    if-eq p1, v0, :cond_2

    sget-object v0, Lm/dei;->a:Lm/deh;

    invoke-interface {p1, v0}, Lm/deo;->get(Lm/dem;)Lm/del;

    move-result-object v0

    check-cast v0, Lm/dei;

    if-nez v0, :cond_0

    new-instance v0, Lm/def;

    invoke-direct {v0, p1, p2}, Lm/def;-><init>(Lm/deo;Lm/del;)V

    move-object p2, v0

    goto :goto_0

    :cond_0
    sget-object v1, Lm/dei;->a:Lm/deh;

    invoke-interface {p1, v1}, Lm/deo;->minusKey(Lm/dem;)Lm/deo;

    move-result-object p1

    sget-object v1, Lm/dep;->a:Lm/dep;

    if-ne p1, v1, :cond_1

    new-instance p1, Lm/def;

    invoke-direct {p1, p2, v0}, Lm/def;-><init>(Lm/deo;Lm/del;)V

    move-object p2, p1

    goto :goto_0

    :cond_1
    new-instance v1, Lm/def;

    new-instance v2, Lm/def;

    invoke-direct {v2, p1, p2}, Lm/def;-><init>(Lm/deo;Lm/del;)V

    invoke-direct {v1, v2, v0}, Lm/def;-><init>(Lm/deo;Lm/del;)V

    move-object p2, v1

    :cond_2
    :goto_0
    return-object p2
.end method

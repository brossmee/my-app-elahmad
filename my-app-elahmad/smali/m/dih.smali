.class final Lm/dih;
.super Lm/dgo;

# interfaces
.implements Lm/dfy;


# static fields
.field public static final a:Lm/dih;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lm/dih;

    invoke-direct {v0}, Lm/dih;-><init>()V

    sput-object v0, Lm/dih;->a:Lm/dih;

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
    .locals 1

    check-cast p1, Lm/deo;

    check-cast p2, Lm/del;

    instance-of v0, p2, Lm/dif;

    if-eqz v0, :cond_0

    check-cast p2, Lm/dif;

    invoke-interface {p2}, Lm/dif;->a()Lm/dif;

    move-result-object p2

    invoke-interface {p1, p2}, Lm/deo;->plus(Lm/deo;)Lm/deo;

    move-result-object p1

    goto :goto_0

    :cond_0
    invoke-interface {p1, p2}, Lm/deo;->plus(Lm/deo;)Lm/deo;

    move-result-object p1

    :goto_0
    return-object p1
.end method

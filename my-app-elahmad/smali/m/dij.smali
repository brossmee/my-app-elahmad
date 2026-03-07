.class final Lm/dij;
.super Lm/dgo;

# interfaces
.implements Lm/dfy;


# static fields
.field public static final a:Lm/dij;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lm/dij;

    invoke-direct {v0}, Lm/dij;-><init>()V

    sput-object v0, Lm/dij;->a:Lm/dij;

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

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    check-cast p2, Lm/del;

    const v0, 0x1

    if-nez p1, :cond_1

    instance-of p1, p2, Lm/dif;

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :cond_1
    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method

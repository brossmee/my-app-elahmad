.class final Lm/fg;
.super Lm/fp;

# interfaces
.implements Lm/fm;


# static fields
.field public static final a:Lm/fg;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lm/fg;

    invoke-direct {v0}, Lm/fg;-><init>()V

    sput-object v0, Lm/fg;->a:Lm/fg;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lm/fp;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lm/fh;

    const-string p0, "acc"

    invoke-static {p1, p0}, Lm/fo;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p2}, Lm/fe;->getKey()Lm/ff;

    move-result-object p0

    invoke-interface {p1, p0}, Lm/fh;->minusKey(Lm/ff;)Lm/fh;

    move-result-object p0

    sget-object p1, Lm/fi;->a:Lm/fi;

    if-eq p0, p1, :cond_2

    sget-object p1, Lm/fc;->a:Lm/fb;

    invoke-interface {p0, p1}, Lm/fh;->get(Lm/ff;)Lm/fe;

    move-result-object p1

    check-cast p1, Lm/fc;

    if-nez p1, :cond_0

    new-instance p1, Lm/fa;

    invoke-direct {p1, p0, p2}, Lm/fa;-><init>(Lm/fh;Lm/fe;)V

    move-object p2, p1

    goto :goto_0

    :cond_0
    sget-object v0, Lm/fc;->a:Lm/fb;

    invoke-interface {p0, v0}, Lm/fh;->minusKey(Lm/ff;)Lm/fh;

    move-result-object p0

    sget-object v0, Lm/fi;->a:Lm/fi;

    if-ne p0, v0, :cond_1

    new-instance p0, Lm/fa;

    invoke-direct {p0, p2, p1}, Lm/fa;-><init>(Lm/fh;Lm/fe;)V

    move-object p2, p0

    goto :goto_0

    :cond_1
    new-instance v0, Lm/fa;

    new-instance v1, Lm/fa;

    invoke-direct {v1, p0, p2}, Lm/fa;-><init>(Lm/fh;Lm/fe;)V

    invoke-direct {v0, v1, p1}, Lm/fa;-><init>(Lm/fh;Lm/fe;)V

    move-object p2, v0

    :cond_2
    :goto_0
    return-object p2
.end method

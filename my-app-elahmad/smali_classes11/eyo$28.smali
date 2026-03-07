.class final Leyo$28;
.super Lgggj;

# interfaces
.implements Lggfj;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Leyo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# static fields
.field public static final a:Leyo$28;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Leyo$28;

    invoke-direct {v0}, Leyo$28;-><init>()V

    sput-object v0, Leyo$28;->a:Leyo$28;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lgggj;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    const-string p0, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any>"

    invoke-static {p1, p0}, Lgggi;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ljava/util/List;

    new-instance p0, Lecl;

    const/4 v0, 0x0

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    sget-wide v2, Lebb;->a:J

    sget-object v2, Leyo;->r:Leyd;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0}, Lgggi;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    const/4 v3, 0x0

    if-eqz v1, :cond_0

    invoke-interface {v2, v1}, Ldum;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lebb;

    goto :goto_0

    :cond_0
    move-object v1, v3

    :goto_0
    invoke-static {v1}, Lgggi;->d(Ljava/lang/Object;)V

    const/4 v2, 0x1

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    sget-object v4, Leyo;->t:Leyd;

    invoke-static {v2, v0}, Lgggi;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    if-eqz v2, :cond_1

    invoke-interface {v4, v2}, Ldum;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ldzs;

    goto :goto_1

    :cond_1
    move-object v0, v3

    :goto_1
    invoke-static {v0}, Lgggi;->d(Ljava/lang/Object;)V

    const/4 v2, 0x2

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_2

    move-object v3, p1

    check-cast v3, Ljava/lang/Float;

    :cond_2
    iget-wide v4, v0, Ldzs;->a:J

    iget-wide v1, v1, Lebb;->i:J

    invoke-static {v3}, Lgggi;->d(Ljava/lang/Object;)V

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result p1

    move-object v0, p0

    move-wide v3, v4

    move v5, p1

    invoke-direct/range {v0 .. v5}, Lecl;-><init>(JJF)V

    return-object p0
.end method

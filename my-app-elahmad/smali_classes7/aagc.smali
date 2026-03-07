.class public final synthetic Laagc;
.super Ljava/lang/Object;

# interfaces
.implements Lewgi;


# instance fields
.field public final synthetic a:Laagh;


# direct methods
.method public synthetic constructor <init>(Laagh;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laagc;->a:Laagh;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Lewix;
    .locals 3

    check-cast p1, Ljava/util/List;

    const/4 v0, 0x0

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    const/4 v1, 0x1

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Laala;

    iget-boolean v1, v1, Laala;->b:Z

    const/4 v2, 0x2

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz v0, :cond_0

    if-nez v1, :cond_0

    if-nez p1, :cond_0

    iget-object p0, p0, Laagc;->a:Laagh;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Laagh;->g(Ljava/lang/String;)Lewix;

    move-result-object p0

    goto :goto_0

    :cond_0
    sget-object p0, Lewis;->a:Lewix;

    :goto_0
    return-object p0
.end method

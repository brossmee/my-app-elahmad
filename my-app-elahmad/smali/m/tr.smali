.class public final synthetic Lm/tr;
.super Ljava/lang/Object;

# interfaces
.implements Lm/tv;


# instance fields
.field public final synthetic a:Lm/ds;


# direct methods
.method public synthetic constructor <init>(Lm/ds;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lm/tr;->a:Lm/ds;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)I
    .locals 3

    check-cast p1, Lm/te;

    sget v0, Lm/tw;->a:I

    iget-object v0, p0, Lm/tr;->a:Lm/ds;

    invoke-virtual {p1, v0}, Lm/te;->e(Lm/ds;)Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {p1, v0, v2}, Lm/te;->c(Lm/ds;Z)Z

    move-result p1

    if-eqz p1, :cond_0

    const p1, 0x1

    return p1

    :cond_0
    return v2
.end method

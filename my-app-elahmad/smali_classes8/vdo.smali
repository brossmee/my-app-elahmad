.class public final synthetic Lvdo;
.super Ljava/lang/Object;

# interfaces
.implements Lewgi;


# instance fields
.field public final synthetic a:Lvdx;


# direct methods
.method public synthetic constructor <init>(Lvdx;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvdo;->a:Lvdx;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Lewix;
    .locals 0

    iget-object p0, p0, Lvdo;->a:Lvdx;

    check-cast p1, Lergd;

    iput-object p1, p0, Lvdx;->m:Lergd;

    invoke-virtual {p1}, Lergd;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_0

    sget-object p1, Lbfva;->f:Lbfva;

    goto :goto_0

    :cond_0
    sget-object p1, Lbfva;->g:Lbfva;

    :goto_0
    iget-object p0, p0, Lvdx;->h:Lbfrx;

    invoke-virtual {p0, p1}, Lbfrx;->b(Ljava/lang/Object;)Lewix;

    move-result-object p0

    return-object p0
.end method

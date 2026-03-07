.class public final synthetic Lalnc;
.super Ljava/lang/Object;

# interfaces
.implements Leqty;


# instance fields
.field public final synthetic a:Lalno;

.field public final synthetic b:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(Lalno;Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lalnc;->a:Lalno;

    iput-object p2, p0, Lalnc;->b:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Lsch;

    iget-wide v0, p1, Lsch;->h:J

    invoke-static {}, Lfusq;->c()J

    move-result-wide v2

    cmp-long v0, v0, v2

    iget-object p0, p0, Lalnc;->b:Landroid/content/Context;

    if-ltz v0, :cond_0

    const/4 v0, 0x5

    invoke-static {p0, p1, v0}, Lalmu;->a(Landroid/content/Context;Lsch;I)V

    goto :goto_0

    :cond_0
    iget-wide v0, p1, Lsch;->g:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-eqz v0, :cond_1

    const/4 v0, 0x3

    invoke-static {p0, p1, v0}, Lalmu;->a(Landroid/content/Context;Lsch;I)V

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return-object p0
.end method

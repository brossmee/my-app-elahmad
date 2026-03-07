.class public final synthetic Lvmj;
.super Ljava/lang/Object;

# interfaces
.implements Lbfxo;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Z

.field public final synthetic c:Landroid/app/PendingIntent;

.field public final synthetic d:Z


# direct methods
.method public synthetic constructor <init>(ZZLandroid/app/PendingIntent;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lvmj;->a:Z

    iput-boolean p2, p0, Lvmj;->b:Z

    iput-object p3, p0, Lvmj;->c:Landroid/app/PendingIntent;

    iput-boolean p4, p0, Lvmj;->d:Z

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lequn;

    invoke-virtual {p1}, Lequn;->h()Z

    move-result p1

    iget-object v0, p0, Lvmj;->c:Landroid/app/PendingIntent;

    if-nez p1, :cond_2

    iget-boolean p1, p0, Lvmj;->a:Z

    if-nez p1, :cond_2

    iget-boolean p1, p0, Lvmj;->b:Z

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    iget-boolean p0, p0, Lvmj;->d:Z

    if-eqz p0, :cond_1

    sget-object p0, Leqsl;->a:Leqsl;

    goto :goto_1

    :cond_1
    invoke-static {v0}, Lequn;->j(Ljava/lang/Object;)Lequn;

    move-result-object p0

    goto :goto_1

    :cond_2
    :goto_0
    invoke-static {v0}, Lequn;->j(Ljava/lang/Object;)Lequn;

    move-result-object p0

    :goto_1
    return-object p0
.end method

.class public final synthetic Ladfj;
.super Ljava/lang/Object;

# interfaces
.implements Lewgi;


# instance fields
.field public final synthetic a:Ladfk;


# direct methods
.method public synthetic constructor <init>(Ladfk;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ladfj;->a:Ladfk;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Lewix;
    .locals 2

    check-cast p1, Lalco;

    invoke-virtual {p1}, Lalco;->a()I

    move-result v0

    const/16 v1, 0x2af8

    if-eq v0, v1, :cond_0

    const/16 v1, 0x2af9

    if-eq v0, v1, :cond_0

    const/16 v1, 0x2afd

    if-eq v0, v1, :cond_0

    sget-object p0, Lerot;->a:Lerot;

    invoke-static {p0}, Lewip;->i(Ljava/lang/Object;)Lewix;

    move-result-object p0

    goto :goto_0

    :cond_0
    instance-of v0, p1, Laldk;

    if-eqz v0, :cond_1

    iget-object p0, p0, Ladfj;->a:Ladfk;

    check-cast p1, Laldk;

    invoke-virtual {p1}, Laldk;->b()Landroid/app/PendingIntent;

    move-result-object p1

    invoke-static {p1}, Lequn;->j(Ljava/lang/Object;)Lequn;

    move-result-object p1

    iput-object p1, p0, Ladfk;->b:Lequn;

    :cond_1
    sget-object p0, Lerot;->a:Lerot;

    invoke-static {p0}, Lewip;->i(Ljava/lang/Object;)Lewix;

    move-result-object p0

    :goto_0
    return-object p0
.end method

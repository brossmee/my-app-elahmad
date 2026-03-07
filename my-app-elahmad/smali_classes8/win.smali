.class public final synthetic Lwin;
.super Ljava/lang/Object;

# interfaces
.implements Lewgi;


# instance fields
.field public final synthetic a:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwin;->a:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Lewix;
    .locals 0

    check-cast p1, Lusg;

    sget-object p1, Lvxn;->a:Lbftq;

    invoke-virtual {p1}, Lbftq;->b()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lvxn;

    iget-object p0, p0, Lwin;->a:Ljava/lang/String;

    invoke-virtual {p1, p0}, Lvxn;->a(Ljava/lang/String;)V

    const/4 p0, 0x1

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    invoke-static {p0}, Lewip;->i(Ljava/lang/Object;)Lewix;

    move-result-object p0

    return-object p0
.end method

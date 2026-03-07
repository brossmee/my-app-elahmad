.class public final synthetic Lmtu;
.super Ljava/lang/Object;

# interfaces
.implements Lmpk;


# direct methods
.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmtm;

    iget-object p0, p1, Lmtm;->be:Lmpo;

    invoke-interface {p0}, Lmpo;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lmpn;

    return-object p0
.end method

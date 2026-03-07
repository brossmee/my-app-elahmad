.class public final synthetic Lorl;
.super Ljava/lang/Object;

# interfaces
.implements Lfub;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:[Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lorl;->a:Ljava/lang/String;

    iput-object p2, p0, Lorl;->b:[Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    check-cast p1, Ldmgz;

    invoke-virtual {p1}, Ldmgz;->n()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, Lots;->a:Lamuu;

    return-void

    :cond_0
    iget-object v0, p0, Lorl;->b:[Ljava/lang/Object;

    iget-object p0, p0, Lorl;->a:Ljava/lang/String;

    sget-object v1, Lots;->a:Lamuu;

    invoke-virtual {v1}, Lerrs;->i()Lersq;

    move-result-object v1

    check-cast v1, Lertf;

    invoke-virtual {p1}, Ldmgz;->i()Ljava/lang/Exception;

    move-result-object p1

    invoke-interface {v1, p1}, Lertf;->s(Ljava/lang/Throwable;)Lersq;

    move-result-object p1

    check-cast p1, Lertf;

    const/16 v1, 0x23

    invoke-interface {p1, v1}, Lertf;->aj(I)Lersq;

    move-result-object p1

    check-cast p1, Lertf;

    invoke-interface {p1, p0, v0}, Lertf;->Y(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

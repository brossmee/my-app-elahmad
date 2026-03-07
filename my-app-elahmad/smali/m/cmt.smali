.class public final synthetic Lm/cmt;
.super Ljava/lang/Object;

# interfaces
.implements Lm/cpi;


# direct methods
.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lm/cji;Ljava/lang/Integer;)Lm/cix;
    .locals 1

    check-cast p1, Lm/cmw;

    iget-object p1, p1, Lm/cmw;->a:Lm/cmv;

    const/16 v0, 0x20

    invoke-static {v0}, Lm/cvh;->b(I)Lm/cvh;

    move-result-object v0

    invoke-static {p1, v0, p2}, Lm/cmq;->a(Lm/cmv;Lm/cvh;Ljava/lang/Integer;)Lm/cmq;

    move-result-object p1

    return-object p1
.end method

.class public final synthetic LwL;
.super Ljava/lang/Object;

# interfaces
.implements LqL;


# instance fields
.field public final synthetic a:LAL;


# direct methods
.method public synthetic constructor <init>(LAL;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LwL;->a:LAL;

    return-void
.end method


# virtual methods
.method public final a(LS4;LP20;)V
    .locals 0

    iget-object p1, p0, LwL;->a:LAL;

    iget-object p1, p1, LAL;->e:LzL;

    check-cast p1, LBw;

    iget-object p1, p1, LBw;->j:Lo10;

    const/16 p2, 0x16

    invoke-virtual {p1, p2}, Lo10;->c(I)Z

    return-void
.end method

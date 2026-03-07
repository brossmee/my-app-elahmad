.class public final synthetic LG60;
.super Ljava/lang/Object;

# interfaces
.implements Li10;


# instance fields
.field public final synthetic c:I

.field public final synthetic d:LI60;

.field public final synthetic e:Lc50;


# direct methods
.method public synthetic constructor <init>(LI60;Lc50;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p3, p0, LG60;->c:I

    iput-object p1, p0, LG60;->d:LI60;

    iput-object p2, p0, LG60;->e:Lc50;

    return-void
.end method


# virtual methods
.method public final execute()Ljava/lang/Object;
    .locals 4

    iget v0, p0, LG60;->c:I

    iget-object v1, p0, LG60;->e:Lc50;

    iget-object v2, p0, LG60;->d:LI60;

    packed-switch v0, :pswitch_data_0

    iget-object v0, v2, LI60;->c:LSv;

    check-cast v0, LIT;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, LDT;

    const/4 v3, 0x0

    invoke-direct {v2, v0, v1, v3}, LDT;-><init>(LIT;Lc50;I)V

    invoke-virtual {v0, v2}, LIT;->e(LGT;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    return-object v0

    :pswitch_0
    iget-object v0, v2, LI60;->c:LSv;

    check-cast v0, LIT;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, LDT;

    const/4 v3, 0x1

    invoke-direct {v2, v0, v1, v3}, LDT;-><init>(LIT;Lc50;I)V

    invoke-virtual {v0, v2}, LIT;->e(LGT;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

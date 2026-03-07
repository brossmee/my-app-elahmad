.class public final synthetic LWw;
.super Ljava/lang/Object;

# interfaces
.implements LC70;


# instance fields
.field public final synthetic c:I

.field public final synthetic d:Lz70;


# direct methods
.method public synthetic constructor <init>(Lz70;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, LWw;->c:I

    iput-object p1, p0, LWw;->d:Lz70;

    return-void
.end method


# virtual methods
.method public final get(Ljava/lang/String;)Ljava/lang/Object;
    .locals 4

    iget v0, p0, LWw;->c:I

    const/4 v1, 0x0

    iget-object v2, p0, LWw;->d:Lz70;

    const-string v3, "$variableController"

    packed-switch v0, :pswitch_data_0

    invoke-static {v2, v3}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "name"

    invoke-static {p1, v0}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Lz70;->b(Ljava/lang/String;)Lx70;

    move-result-object v0

    if-nez v0, :cond_0

    move-object v0, v1

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lx70;->b()Ljava/lang/Object;

    move-result-object v0

    :goto_0
    if-eqz v0, :cond_1

    return-object v0

    :cond_1
    new-instance v0, LDv;

    const-string v2, "Unknown variable "

    invoke-static {p1, v2}, LVG;->x(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1, v1}, LDv;-><init>(Ljava/lang/String;Ljava/lang/Exception;)V

    throw v0

    :pswitch_0
    invoke-static {v2, v3}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "variableName"

    invoke-static {p1, v0}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Lz70;->b(Ljava/lang/String;)Lx70;

    move-result-object p1

    if-nez p1, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {p1}, Lx70;->b()Ljava/lang/Object;

    move-result-object v1

    :goto_1
    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

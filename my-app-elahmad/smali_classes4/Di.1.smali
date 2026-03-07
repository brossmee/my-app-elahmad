.class public final LDi;
.super LLG;

# interfaces
.implements Lqz;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Lqz;

.field public final synthetic f:Lzi;

.field public final synthetic g:LPw;


# direct methods
.method public synthetic constructor <init>(Lqz;Lzi;LPw;I)V
    .locals 0

    iput p4, p0, LDi;->d:I

    iput-object p1, p0, LDi;->e:Lqz;

    iput-object p2, p0, LDi;->f:Lzi;

    iput-object p3, p0, LDi;->g:LPw;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, LLG;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    sget-object v0, Lk60;->a:Lk60;

    iget v1, p0, LDi;->d:I

    iget-object v2, p0, LDi;->e:Lqz;

    iget-object v3, p0, LDi;->g:LPw;

    iget-object v4, p0, LDi;->f:Lzi;

    const-string v5, "it"

    packed-switch v1, :pswitch_data_0

    check-cast p1, LMi;

    invoke-static {p1, v5}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v4, Lzi;->l:LNw;

    invoke-virtual {v1, v3}, LNw;->a(LPw;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LLi;

    invoke-static {v1, p1}, LU5;->Z(LLi;LMi;)I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {v2, p1}, Lqz;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0

    :pswitch_0
    check-cast p1, LLi;

    invoke-static {p1, v5}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v4, Lzi;->m:LNw;

    invoke-virtual {v1, v3}, LNw;->a(LPw;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LMi;

    invoke-static {p1, v1}, LU5;->Z(LLi;LMi;)I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {v2, p1}, Lqz;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.class public final LEv;
.super LLG;

# interfaces
.implements Lqz;


# static fields
.field public static final e:LEv;

.field public static final f:LEv;

.field public static final g:LEv;


# instance fields
.field public final synthetic d:I


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 2

    new-instance v0, LEv;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, LEv;-><init>(I)V

    sput-object v0, LEv;->e:LEv;

    new-instance v0, LEv;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, LEv;-><init>(I)V

    sput-object v0, LEv;->f:LEv;

    new-instance v0, LEv;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, LEv;-><init>(I)V

    sput-object v0, LEv;->g:LEv;

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, LEv;->d:I

    const/4 p1, 0x1

    invoke-direct {p0, p1}, LLG;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    const-string v0, "it"

    iget v1, p0, LEv;->d:I

    packed-switch v1, :pswitch_data_0

    check-cast p1, LPz;

    const-string v0, "arg"

    invoke-static {p1, v0}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p1, LPz;->b:Z

    iget-object p1, p1, LPz;->a:LFv;

    if-eqz v0, :cond_0

    const-string v0, "vararg "

    invoke-static {p1, v0}, LVG;->x(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_0
    iget-object p1, p1, LFv;->c:Ljava/lang/String;

    :goto_0
    return-object p1

    :pswitch_0
    packed-switch v1, :pswitch_data_1

    invoke-static {p1, v0}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, LU5;->a1(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    goto :goto_1

    :pswitch_1
    invoke-static {p1, v0}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, LU5;->a1(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    :goto_1
    return-object p1

    :pswitch_2
    packed-switch v1, :pswitch_data_2

    invoke-static {p1, v0}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, LU5;->a1(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    goto :goto_2

    :pswitch_3
    invoke-static {p1, v0}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, LU5;->a1(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    :goto_2
    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_1
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x0
        :pswitch_3
    .end packed-switch
.end method

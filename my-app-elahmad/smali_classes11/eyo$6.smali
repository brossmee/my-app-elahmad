.class final Leyo$6;
.super Lgggj;

# interfaces
.implements Lggfj;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Leyo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# static fields
.field public static final a:Leyo$6;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Leyo$6;

    invoke-direct {v0}, Leyo$6;-><init>()V

    sput-object v0, Leyo$6;->a:Leyo$6;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lgggj;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    const-string p0, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any>"

    invoke-static {p1, p0}, Lgggi;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ljava/util/List;

    const/4 p0, 0x0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {p1, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    const/4 v1, 0x0

    if-eqz p0, :cond_0

    check-cast p0, Lexu;

    goto :goto_0

    :cond_0
    move-object p0, v1

    :goto_0
    invoke-static {p0}, Lgggi;->d(Ljava/lang/Object;)V

    const/4 v2, 0x2

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_1

    check-cast v2, Ljava/lang/Integer;

    goto :goto_1

    :cond_1
    move-object v2, v1

    :goto_1
    invoke-static {v2}, Lgggi;->d(Ljava/lang/Object;)V

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/4 v3, 0x3

    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_2

    check-cast v3, Ljava/lang/Integer;

    goto :goto_2

    :cond_2
    move-object v3, v1

    :goto_2
    invoke-static {v3}, Lgggi;->d(Ljava/lang/Object;)V

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    const/4 v4, 0x4

    invoke-interface {p1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_3

    check-cast v4, Ljava/lang/String;

    goto :goto_3

    :cond_3
    move-object v4, v1

    :goto_3
    invoke-static {v4}, Lgggi;->d(Ljava/lang/Object;)V

    sget-object v5, Lexu;->a:Lexu;

    invoke-virtual {p0}, Lexu;->ordinal()I

    move-result p0

    const/4 v5, 0x1

    packed-switch p0, :pswitch_data_0

    new-instance p0, Lggag;

    invoke-direct {p0}, Lggag;-><init>()V

    throw p0

    :pswitch_0
    invoke-interface {p1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    if-eqz p0, :cond_4

    move-object v1, p0

    check-cast v1, Ljava/lang/String;

    :cond_4
    invoke-static {v1}, Lgggi;->d(Ljava/lang/Object;)V

    new-instance p0, Lexq$c;

    new-instance p1, Leyu;

    invoke-direct {p1, v1}, Leyu;-><init>(Ljava/lang/String;)V

    invoke-direct {p0, p1, v2, v3, v4}, Lexq$c;-><init>(Ljava/lang/Object;IILjava/lang/String;)V

    goto/16 :goto_a

    :pswitch_1
    invoke-interface {p1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Leyo;->g:Ldum;

    invoke-static {p0, v0}, Lgggi;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    goto :goto_4

    :cond_5
    if-eqz p0, :cond_6

    invoke-interface {p1, p0}, Ldum;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    move-object v1, p0

    check-cast v1, Lexx$a;

    :cond_6
    :goto_4
    invoke-static {v1}, Lgggi;->d(Ljava/lang/Object;)V

    new-instance p0, Lexq$c;

    invoke-direct {p0, v1, v2, v3, v4}, Lexq$c;-><init>(Ljava/lang/Object;IILjava/lang/String;)V

    goto/16 :goto_a

    :pswitch_2
    invoke-interface {p1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Leyo;->f:Ldum;

    invoke-static {p0, v0}, Lgggi;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    goto :goto_5

    :cond_7
    if-eqz p0, :cond_8

    invoke-interface {p1, p0}, Ldum;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    move-object v1, p0

    check-cast v1, Lexx$b;

    :cond_8
    :goto_5
    invoke-static {v1}, Lgggi;->d(Ljava/lang/Object;)V

    new-instance p0, Lexq$c;

    invoke-direct {p0, v1, v2, v3, v4}, Lexq$c;-><init>(Ljava/lang/Object;IILjava/lang/String;)V

    goto/16 :goto_a

    :pswitch_3
    invoke-interface {p1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Leyo;->e:Ldum;

    invoke-static {p0, v0}, Lgggi;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    goto :goto_6

    :cond_9
    if-eqz p0, :cond_a

    invoke-interface {p1, p0}, Ldum;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    move-object v1, p0

    check-cast v1, Lezi;

    :cond_a
    :goto_6
    invoke-static {v1}, Lgggi;->d(Ljava/lang/Object;)V

    new-instance p0, Lexq$c;

    invoke-direct {p0, v1, v2, v3, v4}, Lexq$c;-><init>(Ljava/lang/Object;IILjava/lang/String;)V

    goto :goto_a

    :pswitch_4
    invoke-interface {p1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Leyo;->d:Ldum;

    invoke-static {p0, v0}, Lgggi;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    goto :goto_7

    :cond_b
    if-eqz p0, :cond_c

    invoke-interface {p1, p0}, Ldum;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    move-object v1, p0

    check-cast v1, Lezj;

    :cond_c
    :goto_7
    invoke-static {v1}, Lgggi;->d(Ljava/lang/Object;)V

    new-instance p0, Lexq$c;

    invoke-direct {p0, v1, v2, v3, v4}, Lexq$c;-><init>(Ljava/lang/Object;IILjava/lang/String;)V

    goto :goto_a

    :pswitch_5
    invoke-interface {p1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Leyo;->i:Ldum;

    invoke-static {p0, v0}, Lgggi;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    goto :goto_8

    :cond_d
    if-eqz p0, :cond_e

    invoke-interface {p1, p0}, Ldum;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    move-object v1, p0

    check-cast v1, Leyr;

    :cond_e
    :goto_8
    invoke-static {v1}, Lgggi;->d(Ljava/lang/Object;)V

    new-instance p0, Lexq$c;

    invoke-direct {p0, v1, v2, v3, v4}, Lexq$c;-><init>(Ljava/lang/Object;IILjava/lang/String;)V

    goto :goto_a

    :pswitch_6
    invoke-interface {p1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Leyo;->h:Ldum;

    invoke-static {p0, v0}, Lgggi;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    goto :goto_9

    :cond_f
    if-eqz p0, :cond_10

    invoke-interface {p1, p0}, Ldum;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    move-object v1, p0

    check-cast v1, Leyi;

    :cond_10
    :goto_9
    invoke-static {v1}, Lgggi;->d(Ljava/lang/Object;)V

    new-instance p0, Lexq$c;

    invoke-direct {p0, v1, v2, v3, v4}, Lexq$c;-><init>(Ljava/lang/Object;IILjava/lang/String;)V

    :goto_a
    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

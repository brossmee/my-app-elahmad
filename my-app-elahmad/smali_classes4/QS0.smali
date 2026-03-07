.class public final LQS0;
.super Ljava/lang/Object;


# instance fields
.field public final a:LPS0;


# direct methods
.method public constructor <init>(LPS0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LQS0;->a:LPS0;

    return-void
.end method

.method public static a(LCS0;)LQS0;
    .locals 3

    new-instance v0, LQS0;

    new-instance v1, LGM0;

    const/16 v2, 0x19

    invoke-direct {v1, p0, v2}, LGM0;-><init>(Ljava/lang/Object;I)V

    invoke-direct {v0, v1}, LQS0;-><init>(LPS0;)V

    return-object v0
.end method


# virtual methods
.method public final b(Ljava/lang/CharSequence;)Ljava/util/List;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, LQS0;->a:LPS0;

    invoke-interface {v0, p0, p1}, LPS0;->b(LQS0;Ljava/lang/CharSequence;)LMS0;

    move-result-object p1

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    :goto_0
    invoke-virtual {p1}, LOS0;->a()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p1}, LOS0;->b()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    return-object p1
.end method

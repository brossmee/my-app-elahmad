.class public final synthetic Lagbb;
.super Ljava/lang/Object;

# interfaces
.implements Laetn;


# instance fields
.field public final synthetic a:Lagbm;


# direct methods
.method public synthetic constructor <init>(Lagbm;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lagbb;->a:Lagbm;

    return-void
.end method


# virtual methods
.method public final a(Laeto;)V
    .locals 2

    iget v0, p1, Laeto;->e:I

    const/4 v1, 0x1

    if-eq v0, v1, :cond_2

    const/4 v1, 0x2

    if-eq v0, v1, :cond_1

    const/4 v1, 0x3

    if-eq v0, v1, :cond_0

    const-string v0, "DO_NOT_ASK_AGAIN"

    goto :goto_0

    :cond_0
    const-string v0, "ASKED"

    goto :goto_0

    :cond_1
    const-string v0, "ASKING"

    goto :goto_0

    :cond_2
    const-string v0, "NOT_ASKED"

    :goto_0
    iget-object p0, p0, Lagbb;->a:Lagbm;

    iget-boolean p1, p1, Laeto;->a:Z

    invoke-virtual {p0, p1, v0}, Lagbm;->f(ZLjava/lang/String;)V

    return-void
.end method

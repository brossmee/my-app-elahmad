.class public final synthetic Lenfa;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lenfb;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Leoak;


# direct methods
.method public synthetic constructor <init>(Lenfb;Ljava/lang/String;Leoak;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lenfa;->a:Lenfb;

    iput-object p2, p0, Lenfa;->b:Ljava/lang/String;

    iput-object p3, p0, Lenfa;->c:Leoak;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lenfa;->a:Lenfb;

    iget-object v1, v0, Lemjb;->u:Lemiu;

    check-cast v1, Lenfc;

    iget-object v2, p0, Lenfa;->b:Ljava/lang/String;

    iput-object v2, v1, Lenfc;->e:Ljava/lang/String;

    iget-object p0, p0, Lenfa;->c:Leoak;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Leoak;->a()Ljava/lang/String;

    move-result-object p0

    iput-object p0, v1, Lenfc;->g:Ljava/lang/String;

    :cond_0
    invoke-virtual {v0}, Lemiw;->ax()V

    return-void
.end method

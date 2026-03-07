.class public final synthetic Lfacy;
.super Ljava/lang/Object;

# interfaces
.implements Leqty;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Lerfs;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Lerfs;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfacy;->a:Ljava/lang/String;

    iput-object p2, p0, Lfacy;->b:Lerfs;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lfadv;

    new-instance v0, Lfadf;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lfadf;-><init>([B)V

    iget-object v1, p0, Lfacy;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lfadf;->e(Ljava/lang/String;)V

    iget-object p0, p0, Lfacy;->b:Lerfs;

    invoke-virtual {v0, p0}, Lfadf;->c(Ljava/util/Collection;)V

    invoke-virtual {v0, p1}, Lfadf;->d(Lfadv;)V

    invoke-virtual {v0}, Lfadf;->a()Lfadg;

    move-result-object p0

    return-object p0
.end method

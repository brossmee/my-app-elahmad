.class public final synthetic Lfaeb;
.super Ljava/lang/Object;

# interfaces
.implements Leqty;


# instance fields
.field public final synthetic a:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfaeb;->a:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lfaed;

    new-instance v0, Lfadf;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lfadf;-><init>([B)V

    iget-object v1, p1, Lfaed;->b:Lerhf;

    invoke-virtual {v0, v1}, Lfadf;->c(Ljava/util/Collection;)V

    iget-object p1, p1, Lfaed;->a:Lerfs;

    invoke-virtual {v0, p1}, Lfadf;->b(Lerfs;)V

    iget-object p0, p0, Lfaeb;->a:Ljava/lang/String;

    invoke-virtual {v0, p0}, Lfadf;->e(Ljava/lang/String;)V

    invoke-virtual {v0}, Lfadf;->a()Lfadg;

    move-result-object p0

    return-object p0
.end method

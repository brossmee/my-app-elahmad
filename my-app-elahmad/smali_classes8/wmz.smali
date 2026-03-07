.class public final synthetic Lwmz;
.super Ljava/lang/Object;

# interfaces
.implements Lewgi;


# instance fields
.field public final synthetic a:Lwnc;


# direct methods
.method public synthetic constructor <init>(Lwnc;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwmz;->a:Lwnc;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Lewix;
    .locals 3

    check-cast p1, Lerfs;

    sget-object v0, Lwil;->a:Lbfvu;

    invoke-virtual {v0}, Lbfvu;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lbfwb;

    new-instance v1, Lbfrb;

    const-class v2, Ljava/lang/Exception;

    invoke-direct {v1, v2}, Lbfrb;-><init>(Ljava/lang/Class;)V

    sget v2, Lerfs;->d:I

    sget-object v2, Lerok;->a:Lerfs;

    invoke-virtual {v1, v2}, Lbfrb;->c(Ljava/lang/Object;)Lbfrl;

    move-result-object v1

    invoke-virtual {v0, v1}, Lbfwb;->s(Lbfrl;)V

    sget-object v1, Lamks;->cs:Lamks;

    invoke-virtual {v0, v1}, Lbfwb;->X(Lamks;)V

    iget-object p0, p0, Lwmz;->a:Lwnc;

    iget-object p0, p0, Lwnc;->a:Ljava/lang/String;

    invoke-static {}, Lwik;->a()Lwij;

    move-result-object v1

    invoke-static {p0}, Lajml;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Lwij;->e(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Lwij;->h(Ljava/util/List;)V

    invoke-virtual {v1}, Lwij;->a()Lwik;

    move-result-object p0

    invoke-virtual {v0, p0}, Lbfwb;->N(Lwik;)Lbfxn;

    move-result-object p0

    invoke-virtual {p0}, Lbfxn;->b()Lbfwy;

    move-result-object p0

    return-object p0
.end method

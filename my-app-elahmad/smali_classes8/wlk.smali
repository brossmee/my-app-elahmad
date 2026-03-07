.class public final synthetic Lwlk;
.super Ljava/lang/Object;

# interfaces
.implements Lewgi;


# instance fields
.field public final synthetic a:Lwlo;

.field public final synthetic b:Lusg;

.field public final synthetic c:Lbfmw;


# direct methods
.method public synthetic constructor <init>(Lwlo;Lusg;Lbfmw;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwlk;->a:Lwlo;

    iput-object p2, p0, Lwlk;->b:Lusg;

    iput-object p3, p0, Lwlk;->c:Lbfmw;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Lewix;
    .locals 3

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lwlk;->c:Lbfmw;

    iget-object v0, p0, Lwlk;->b:Lusg;

    iget-object p0, p0, Lwlk;->a:Lwlo;

    sget-object v1, Lbfsl;->ad:Lbfsl;

    iget-object v2, p0, Lwlo;->a:Lwdd;

    iget-object p0, p0, Lwlo;->b:Ljava/lang/String;

    invoke-interface {v2, p1, p0}, Lwdd;->b(Lbfmw;Ljava/lang/String;)Lewix;

    move-result-object p0

    invoke-virtual {v0, v1, p0}, Lusg;->b(Lbfsl;Lewix;)V

    goto :goto_0

    :cond_0
    sget p0, Lerfs;->d:I

    sget-object p0, Lerok;->a:Lerfs;

    invoke-static {p0}, Lewip;->i(Ljava/lang/Object;)Lewix;

    move-result-object p0

    :goto_0
    return-object p0
.end method

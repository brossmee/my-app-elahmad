.class final Lewgr;
.super Ljava/lang/Object;

# interfaces
.implements Lewgi;


# instance fields
.field final synthetic a:Lewgx;

.field final synthetic b:Lewhd;


# direct methods
.method public constructor <init>(Lewhd;Lewgx;)V
    .locals 0

    iput-object p2, p0, Lewgr;->a:Lewgx;

    iput-object p1, p0, Lewgr;->b:Lewhd;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Lewix;
    .locals 1

    iget-object v0, p0, Lewgr;->b:Lewhd;

    iget-object v0, v0, Lewhd;->b:Lewgy;

    iget-object p0, p0, Lewgr;->a:Lewgx;

    invoke-virtual {v0, p0, p1}, Lewgy;->c(Lewgx;Ljava/lang/Object;)Lewio;

    move-result-object p0

    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lewgr;->a:Lewgx;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

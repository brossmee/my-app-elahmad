.class public final Lewgu;
.super Ljava/lang/Object;

# interfaces
.implements Lewgi;


# instance fields
.field final synthetic a:Lewgx;

.field final synthetic b:Lewhd;


# direct methods
.method public constructor <init>(Lewhd;Lewgx;)V
    .locals 0

    iput-object p2, p0, Lewgu;->a:Lewgx;

    iput-object p1, p0, Lewgu;->b:Lewhd;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;)Lewix;
    .locals 1

    iget-object v0, p0, Lewgu;->a:Lewgx;

    check-cast p1, Ljava/lang/Throwable;

    iget-object p0, p0, Lewgu;->b:Lewhd;

    iget-object p0, p0, Lewhd;->b:Lewgy;

    invoke-virtual {p0, v0, p1}, Lewgy;->c(Lewgx;Ljava/lang/Object;)Lewio;

    move-result-object p0

    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lewgu;->a:Lewgx;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

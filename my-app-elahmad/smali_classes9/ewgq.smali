.class final Lewgq;
.super Ljava/lang/Object;

# interfaces
.implements Lewgi;


# instance fields
.field final synthetic a:Lewha;

.field final synthetic b:Lewhd;


# direct methods
.method public constructor <init>(Lewhd;Lewha;)V
    .locals 0

    iput-object p2, p0, Lewgq;->a:Lewha;

    iput-object p1, p0, Lewgq;->b:Lewhd;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Lewix;
    .locals 1

    iget-object v0, p0, Lewgq;->b:Lewhd;

    iget-object v0, v0, Lewhd;->b:Lewgy;

    iget-object p0, p0, Lewgq;->a:Lewha;

    invoke-virtual {v0, p0, p1}, Lewgy;->a(Lewha;Ljava/lang/Object;)Lewix;

    move-result-object p0

    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lewgq;->a:Lewha;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

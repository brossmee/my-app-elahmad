.class public final synthetic Ladht;
.super Ljava/lang/Object;

# interfaces
.implements Lewgi;


# instance fields
.field public final synthetic a:Ladjq;

.field public final synthetic b:Ladjs;


# direct methods
.method public synthetic constructor <init>(Ladjq;Ladjs;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ladht;->a:Ladjq;

    iput-object p2, p0, Ladht;->b:Ladjs;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Lewix;
    .locals 2

    check-cast p1, Ljava/util/List;

    new-instance v0, Ladhu;

    iget-object v1, p0, Ladht;->b:Ladjs;

    invoke-direct {v0, v1, p1}, Ladhu;-><init>(Ladjs;Ljava/util/List;)V

    iget-object p0, p0, Ladht;->a:Ladjq;

    iget-object p0, p0, Ladjq;->j:Ladmf;

    invoke-virtual {p0, v0}, Ladmf;->m(Leqty;)Lewix;

    move-result-object p0

    return-object p0
.end method

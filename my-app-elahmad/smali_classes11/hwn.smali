.class public final Lhwn;
.super Lhtv;


# instance fields
.field final synthetic b:Lggqt;


# direct methods
.method public constructor <init>([Ljava/lang/String;Lggqt;)V
    .locals 0

    iput-object p2, p0, Lhwn;->b:Lggqt;

    invoke-direct {p0, p1}, Lhtv;-><init>([Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final a(Ljava/util/Set;)V
    .locals 1

    const-string v0, "tables"

    invoke-static {p1, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lhwn;->b:Lggqt;

    sget-object p1, Lggau;->a:Lggau;

    invoke-interface {p0, p1}, Lggqt;->c(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

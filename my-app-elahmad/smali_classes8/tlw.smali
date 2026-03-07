.class public final Ltlw;
.super Ljava/lang/Object;

# interfaces
.implements Ltly;
.implements Ltlt;
.implements Ltsu;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Lamdo;->q(Ljava/lang/String;)V

    iput-object p1, p0, Ltlw;->a:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ltmb;)Ljava/lang/Object;
    .locals 1

    iget-object p1, p1, Ltmb;->v:Ljava/util/Map;

    iget-object p0, p0, Ltlw;->a:Ljava/lang/String;

    const-string v0, "1"

    invoke-interface {p1, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

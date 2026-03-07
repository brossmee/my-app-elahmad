.class public final Lemnd;
.super Ljava/lang/Object;

# interfaces
.implements Lenzc;


# instance fields
.field public final a:Lemmz;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lemmz;

    invoke-direct {v0, p1}, Lemmz;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lemnd;->a:Lemmz;

    return-void
.end method


# virtual methods
.method public final a(Lenyy;[BLjava/lang/String;Ljava/util/List;)Lenza;
    .locals 2

    const-string v0, "authToken"

    invoke-static {p3, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lenza;

    new-instance v1, Lenzd;

    invoke-direct {v1, p1, p4, p2, p3}, Lenzd;-><init>(Lenyy;Ljava/util/List;[BLjava/lang/String;)V

    iget-object p0, p0, Lemnd;->a:Lemmz;

    new-instance p1, Lemnh;

    iget-object p0, p0, Lemmz;->a:Landroid/content/Context;

    invoke-direct {p1, p0}, Lemnh;-><init>(Landroid/content/Context;)V

    invoke-direct {v0, v1, p1}, Lenza;-><init>(Lenzd;Lenze;)V

    return-object v0
.end method

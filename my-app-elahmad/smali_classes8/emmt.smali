.class public final Lemmt;
.super Ljava/lang/Object;

# interfaces
.implements Lenze;


# instance fields
.field private final a:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lemmt;->a:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final a(Lenzd;)Lenzf;
    .locals 3

    new-instance v0, Lenzg;

    invoke-direct {v0}, Lenzg;-><init>()V

    iget-object p0, p0, Lemmt;->a:Landroid/content/Context;

    const-string v1, "application/x-www-form-urlencoded"

    const-string v2, "POST"

    invoke-static {p0, v1, v2, p1, v0}, Lemnb;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lenzd;Lbpor;)Lbpou;

    move-result-object p0

    invoke-static {p0, v0}, Lemmy;->a(Lbpou;Lenzg;)Lenzf;

    move-result-object p0

    return-object p0
.end method

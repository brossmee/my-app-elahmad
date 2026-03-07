.class public final Lenyg;
.super Ljava/lang/Object;

# interfaces
.implements Lenyq;


# instance fields
.field private final a:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lenyg;->a:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final bridge synthetic a()Lenyp;
    .locals 1

    new-instance v0, Lenyf;

    iget-object p0, p0, Lenyg;->a:Landroid/content/Context;

    invoke-direct {v0, p0}, Lenyf;-><init>(Landroid/content/Context;)V

    return-object v0
.end method

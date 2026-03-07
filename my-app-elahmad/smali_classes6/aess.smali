.class public final synthetic Laess;
.super Ljava/lang/Object;

# interfaces
.implements Leqwa;


# instance fields
.field public final synthetic a:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laess;->a:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 2

    new-instance v0, Laetc;

    iget-object p0, p0, Laess;->a:Landroid/content/Context;

    const/4 v1, 0x2

    invoke-static {p0, v1}, Laeur;->b(Landroid/content/Context;I)Laeur;

    move-result-object v1

    invoke-direct {v0, p0, v1}, Laetc;-><init>(Landroid/content/Context;Laeur;)V

    return-object v0
.end method

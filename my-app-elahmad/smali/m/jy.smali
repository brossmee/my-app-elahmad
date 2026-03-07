.class public final synthetic Lm/jy;
.super Ljava/lang/Object;

# interfaces
.implements Lm/but;


# instance fields
.field public final synthetic a:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lm/jy;->a:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lm/jy;->a:Landroid/content/Context;

    invoke-static {v0}, Lm/yo;->e(Landroid/content/Context;)Lm/yo;

    move-result-object v0

    return-object v0
.end method

.class public final synthetic Lm/big;
.super Ljava/lang/Object;

# interfaces
.implements Lm/but;


# instance fields
.field public final synthetic a:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lm/big;->a:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 3

    new-instance v0, Lm/bjd;

    new-instance v1, Lm/bcn;

    iget-object v2, p0, Lm/big;->a:Landroid/content/Context;

    invoke-direct {v1, v2}, Lm/bcn;-><init>(Landroid/content/Context;)V

    invoke-direct {v0, v1}, Lm/bjd;-><init>(Lm/bcn;)V

    return-object v0
.end method

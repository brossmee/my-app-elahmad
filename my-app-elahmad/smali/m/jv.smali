.class public final synthetic Lm/jv;
.super Ljava/lang/Object;

# interfaces
.implements Lm/but;


# instance fields
.field public final synthetic a:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lm/jv;->a:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 2

    new-instance v0, Lm/um;

    sget v1, Lm/aaz;->a:I

    iget-object v1, p0, Lm/jv;->a:Landroid/content/Context;

    invoke-direct {v0, v1}, Lm/um;-><init>(Landroid/content/Context;)V

    return-object v0
.end method

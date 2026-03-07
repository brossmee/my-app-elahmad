.class public final synthetic Laexp;
.super Ljava/lang/Object;

# interfaces
.implements Leqwa;


# instance fields
.field public final synthetic a:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laexp;->a:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 2

    sget v0, Laexq;->e:I

    new-instance v0, Laexm;

    iget-object p0, p0, Laexp;->a:Landroid/content/Context;

    sget-object v1, Lamtz;->a:Lamtz;

    invoke-direct {v0, p0, v1}, Laexm;-><init>(Landroid/content/Context;Lamtu;)V

    return-object v0
.end method

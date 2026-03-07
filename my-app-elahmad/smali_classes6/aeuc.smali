.class public final synthetic Laeuc;
.super Ljava/lang/Object;

# interfaces
.implements Leqwa;


# instance fields
.field public final synthetic a:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laeuc;->a:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 1

    sget v0, Laeud;->a:I

    new-instance v0, Laeux;

    iget-object p0, p0, Laeuc;->a:Landroid/content/Context;

    invoke-direct {v0, p0}, Laeux;-><init>(Landroid/content/Context;)V

    return-object v0
.end method

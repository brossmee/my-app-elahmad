.class public final LWV/qi;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Landroidx/fragment/app/e;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/e;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LWV/qi;->a:Landroidx/fragment/app/e;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, LWV/qi;->a:Landroidx/fragment/app/e;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroidx/fragment/app/e;->y(Z)Z

    return-void
.end method

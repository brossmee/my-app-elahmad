.class public final LWV/ei;
.super Ljava/lang/Object;


# instance fields
.field public final a:LWV/Yh;


# direct methods
.method public constructor <init>(LWV/Yh;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LWV/ei;->a:LWV/Yh;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    iget-object v0, p0, LWV/ei;->a:LWV/Yh;

    iget-object v0, v0, LWV/Yh;->d:Landroidx/fragment/app/e;

    invoke-virtual {v0}, Landroidx/fragment/app/e;->L()V

    return-void
.end method

.class public final LWV/jD;
.super Ljava/lang/Object;

# interfaces
.implements LWV/fD;


# instance fields
.field public final a:LWV/iD;


# direct methods
.method public constructor <init>(LWV/eD;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LWV/iD;

    invoke-direct {v0, p1}, LWV/iD;-><init>(LWV/eD;)V

    iput-object v0, p0, LWV/jD;->a:LWV/iD;

    return-void
.end method


# virtual methods
.method public final a(LWV/cD;)V
    .locals 1

    iget-object p1, p1, LWV/cD;->a:Landroid/widget/Toast;

    iget-object v0, p0, LWV/jD;->a:LWV/iD;

    invoke-static {p1, v0}, LWV/hD;->a(Landroid/widget/Toast;LWV/iD;)V

    return-void
.end method

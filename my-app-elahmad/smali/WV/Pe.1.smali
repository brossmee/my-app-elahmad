.class public final LWV/Pe;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:LWV/Cp;


# direct methods
.method public constructor <init>(LWV/Cp;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LWV/Pe;->a:LWV/Cp;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    const/4 v0, 0x0

    iget-object v1, p0, LWV/Pe;->a:LWV/Cp;

    iput-object v0, v1, LWV/Cp;->l:LWV/Pe;

    invoke-virtual {v1}, LWV/Cp;->drawableStateChanged()V

    return-void
.end method

.class public final LWV/Pw;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:LWV/Sw;


# direct methods
.method public constructor <init>(LWV/Sw;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LWV/Pw;->a:LWV/Sw;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, LWV/Pw;->a:LWV/Sw;

    invoke-virtual {v0}, LWV/Sw;->close()V

    return-void
.end method

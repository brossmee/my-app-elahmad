.class public final Laecn;
.super Laecl;


# instance fields
.field public final a:Ljava/lang/String;

.field private final b:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>(Ljava/lang/Runnable;)V
    .locals 1

    invoke-direct {p0}, Laecl;-><init>()V

    const-string v0, "Choose Files"

    iput-object v0, p0, Laecn;->a:Ljava/lang/String;

    iput-object p1, p0, Laecn;->b:Ljava/lang/Runnable;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 0

    iget-object p0, p0, Laecn;->b:Ljava/lang/Runnable;

    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    return-void
.end method

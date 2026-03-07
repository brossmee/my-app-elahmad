.class public final Launw;
.super Ljava/lang/Thread;


# instance fields
.field public a:Laump;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Thread;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    sget-object v0, Launy;->i:Lcom/google/android/gms/feedback/LogOptions;

    invoke-static {v0}, Launy;->a(Lcom/google/android/gms/feedback/LogOptions;)Laump;

    move-result-object v0

    iput-object v0, p0, Launw;->a:Laump;

    invoke-static {v0}, Launy;->e(Laump;)V

    return-void
.end method

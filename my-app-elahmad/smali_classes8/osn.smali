.class public final Losn;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic a:Lcom/google/android/gms/contextmanager/ContextData;

.field final synthetic b:Lansl;


# direct methods
.method public constructor <init>(Lansl;Lcom/google/android/gms/contextmanager/ContextData;)V
    .locals 0

    iput-object p2, p0, Losn;->a:Lcom/google/android/gms/contextmanager/ContextData;

    iput-object p1, p0, Losn;->b:Lansl;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Losn;->b:Lansl;

    iget-object p0, p0, Losn;->a:Lcom/google/android/gms/contextmanager/ContextData;

    invoke-virtual {v0, p0}, Lansl;->j(Lcom/google/android/gms/contextmanager/ContextData;)V

    return-void
.end method

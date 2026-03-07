.class final Lanvl;
.super Ljava/lang/Object;

# interfaces
.implements Lanst;


# instance fields
.field final synthetic a:Lcom/google/android/gms/common/data/DataHolder;

.field final synthetic b:Lcom/google/android/gms/common/api/Status;

.field private final c:Lansb;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/common/data/DataHolder;Lcom/google/android/gms/common/api/Status;)V
    .locals 0

    iput-object p1, p0, Lanvl;->a:Lcom/google/android/gms/common/data/DataHolder;

    iput-object p2, p0, Lanvl;->b:Lcom/google/android/gms/common/api/Status;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-nez p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    new-instance p2, Lansb;

    invoke-direct {p2, p1}, Lansb;-><init>(Lcom/google/android/gms/common/data/DataHolder;)V

    move-object p1, p2

    :goto_0
    iput-object p1, p0, Lanvl;->c:Lansb;

    return-void
.end method


# virtual methods
.method public final a()Lcom/google/android/gms/common/api/Status;
    .locals 0

    iget-object p0, p0, Lanvl;->b:Lcom/google/android/gms/common/api/Status;

    return-object p0
.end method

.method public final b()Lansb;
    .locals 0

    iget-object p0, p0, Lanvl;->c:Lansb;

    return-object p0
.end method

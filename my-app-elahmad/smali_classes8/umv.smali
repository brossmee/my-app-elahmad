.class public final synthetic Lumv;
.super Ljava/lang/Object;

# interfaces
.implements Lbfrz;


# instance fields
.field public final synthetic a:Lunt;


# direct methods
.method public synthetic constructor <init>(Lunt;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lumv;->a:Lunt;

    return-void
.end method


# virtual methods
.method public final a()Lewix;
    .locals 2

    iget-object p0, p0, Lumv;->a:Lunt;

    iget-object v0, p0, Lunt;->G:Lcom/google/android/gms/auth/ResolutionData;

    iget-object v0, v0, Lcom/google/android/gms/auth/ResolutionData;->d:Ljava/lang/String;

    iget-object v1, p0, Lunt;->f:Lgri;

    invoke-virtual {v1, v0}, Lgrd;->hV(Ljava/lang/Object;)V

    iget-object v0, p0, Lunt;->e:Lgri;

    const/4 v1, 0x3

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Lgrd;->hV(Ljava/lang/Object;)V

    iget-object p0, p0, Lunt;->u:Lbfrx;

    invoke-virtual {p0}, Lbfrx;->a()Lewix;

    move-result-object p0

    return-object p0
.end method

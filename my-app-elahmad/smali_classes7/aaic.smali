.class public final synthetic Laaic;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/google/android/gms/auth/proximity/phonehub/PhoneHubChimeraService;

.field public final synthetic b:Laagv;

.field public final synthetic c:Lfncn;

.field public final synthetic d:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/auth/proximity/phonehub/PhoneHubChimeraService;Laagv;Lfncn;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laaic;->a:Lcom/google/android/gms/auth/proximity/phonehub/PhoneHubChimeraService;

    iput-object p2, p0, Laaic;->b:Laagv;

    iput-object p3, p0, Laaic;->c:Lfncn;

    iput-object p4, p0, Laaic;->d:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Laaic;->b:Laagv;

    iget-object v1, p0, Laaic;->c:Lfncn;

    iget-object v2, p0, Laaic;->d:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Laagv;->g(Lfncn;Ljava/lang/String;)V

    instance-of v0, v1, Laalg;

    if-eqz v0, :cond_0

    iget-object p0, p0, Laaic;->a:Lcom/google/android/gms/auth/proximity/phonehub/PhoneHubChimeraService;

    invoke-virtual {p0}, Lcom/google/android/gms/auth/proximity/phonehub/PhoneHubChimeraService;->b()V

    :cond_0
    return-void
.end method

.class public final synthetic Luzq;
.super Ljava/lang/Object;

# interfaces
.implements Lbfxo;


# instance fields
.field public final synthetic a:Luzy;


# direct methods
.method public synthetic constructor <init>(Luzy;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Luzq;->a:Luzy;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Luzq;->a:Luzy;

    check-cast p1, Lcom/google/android/gms/auth/api/identity/CallingAppInfoCompat;

    iput-object p1, p0, Luzy;->d:Lcom/google/android/gms/auth/api/identity/CallingAppInfoCompat;

    return-object p1
.end method

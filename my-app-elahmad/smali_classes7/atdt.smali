.class public final Latdt;
.super Ljava/lang/Object;


# instance fields
.field public a:Lerfs;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lerfs;)V
    .locals 0

    if-eqz p1, :cond_0

    iput-object p1, p0, Latdt;->a:Lerfs;

    return-void

    :cond_0
    new-instance p0, Ljava/lang/NullPointerException;

    const-string p1, "Null emergencyContacts"

    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

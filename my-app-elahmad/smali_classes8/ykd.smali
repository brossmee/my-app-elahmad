.class public final Lykd;
.super Ljava/lang/Object;

# interfaces
.implements Lykg;


# instance fields
.field final synthetic a:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lykd;->a:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Lykn;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lykd;->a:Ljava/lang/String;

    invoke-interface {p1, p0}, Lykn;->g(Ljava/lang/String;)Lcom/google/android/gms/auth/firstparty/dataservice/GetAndAdvanceOtpCounterResponse;

    move-result-object p0

    return-object p0
.end method

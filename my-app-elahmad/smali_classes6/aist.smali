.class public final synthetic Laist;
.super Ljava/lang/Object;

# interfaces
.implements Leqty;


# direct methods
.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Lody;

    new-instance p0, Lcom/google/android/gms/common/Feature;

    iget-object v0, p1, Lody;->c:Ljava/lang/String;

    iget-wide v1, p1, Lody;->d:J

    invoke-direct {p0, v0, v1, v2}, Lcom/google/android/gms/common/Feature;-><init>(Ljava/lang/String;J)V

    return-object p0
.end method

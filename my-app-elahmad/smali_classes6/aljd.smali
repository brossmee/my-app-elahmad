.class public final synthetic Laljd;
.super Ljava/lang/Object;

# interfaces
.implements Leqwa;


# direct methods
.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 2

    sget p0, Lcom/google/android/gms/common/app/GmsApplication;->b:I

    new-instance p0, Lamsb;

    const/4 v0, 0x1

    const/16 v1, 0x9

    invoke-direct {p0, v0, v1}, Lamsb;-><init>(II)V

    return-object p0
.end method

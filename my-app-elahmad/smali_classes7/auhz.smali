.class public final Lauhz;
.super Ljava/lang/Object;

# interfaces
.implements Leqwa;


# static fields
.field public static final a:Leqwa;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lauhz;

    invoke-direct {v0}, Lauhz;-><init>()V

    sput-object v0, Lauhz;->a:Leqwa;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a()Ljava/lang/Object;
    .locals 0

    invoke-static {}, Lalkb;->a()Lalkb;

    move-result-object p0

    invoke-virtual {p0}, Lcom/google/android/gms/common/app/BaseApplicationContext;->getCronetEngine()Lorg/chromium/net/CronetEngine;

    move-result-object p0

    return-object p0
.end method

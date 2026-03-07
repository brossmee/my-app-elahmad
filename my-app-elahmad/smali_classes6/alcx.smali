.class public final Lalcx;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lalcx;


# instance fields
.field public final b:Lalia;

.field public final c:Landroid/os/Looper;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lalcw;

    invoke-direct {v0}, Lalcw;-><init>()V

    invoke-virtual {v0}, Lalcw;->a()Lalcx;

    move-result-object v0

    sput-object v0, Lalcx;->a:Lalcx;

    return-void
.end method

.method public constructor <init>(Lalia;Landroid/os/Looper;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lalcx;->b:Lalia;

    iput-object p2, p0, Lalcx;->c:Landroid/os/Looper;

    return-void
.end method

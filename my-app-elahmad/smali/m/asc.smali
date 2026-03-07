.class public final Lm/asc;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lm/asc;


# instance fields
.field public final b:Landroid/os/Looper;

.field public final c:Lm/asz;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lm/asb;

    invoke-direct {v0}, Lm/asb;-><init>()V

    invoke-virtual {v0}, Lm/asb;->a()Lm/asc;

    move-result-object v0

    sput-object v0, Lm/asc;->a:Lm/asc;

    return-void
.end method

.method public constructor <init>(Lm/asz;Landroid/os/Looper;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lm/asc;->c:Lm/asz;

    iput-object p2, p0, Lm/asc;->b:Landroid/os/Looper;

    return-void
.end method

.class public final Loau;
.super Ljava/lang/Object;


# static fields
.field public static final a:Loat;


# instance fields
.field public final b:Landroid/content/Context;

.field public final c:Loat;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Loas;

    invoke-direct {v0}, Loas;-><init>()V

    sput-object v0, Loau;->a:Loat;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Loat;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Loau;->b:Landroid/content/Context;

    iput-object p2, p0, Loau;->c:Loat;

    return-void
.end method

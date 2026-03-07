.class public final Lehq;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lehn;

.field public static final b:Lehn;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Legs;

    const/16 v1, 0x3e8

    invoke-direct {v0, v1}, Legs;-><init>(I)V

    sput-object v0, Lehq;->a:Lehn;

    new-instance v0, Legs;

    const/16 v1, 0x3ea

    invoke-direct {v0, v1}, Legs;-><init>(I)V

    sput-object v0, Lehq;->b:Lehn;

    return-void
.end method

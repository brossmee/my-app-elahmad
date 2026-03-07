.class public final Lpm;
.super Ljava/lang/Object;

# interfaces
.implements LDF;


# static fields
.field public static final b:Lmm;


# instance fields
.field public final a:LNw;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lmm;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Lmm;-><init>(I)V

    sput-object v0, Lpm;->b:Lmm;

    return-void
.end method

.method public constructor <init>(LNw;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpm;->a:LNw;

    return-void
.end method

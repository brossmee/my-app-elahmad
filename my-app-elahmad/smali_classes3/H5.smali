.class public final LH5;
.super Ljava/lang/Object;

# interfaces
.implements LDF;


# static fields
.field public static final c:LLL;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LLL;

    const/16 v1, 0x17

    invoke-direct {v0, v1}, LLL;-><init>(I)V

    sput-object v0, LH5;->c:LLL;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LH5;->a:Ljava/lang/String;

    iput-boolean p2, p0, LH5;->b:Z

    return-void
.end method

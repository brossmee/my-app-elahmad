.class public final LGZ;
.super Ljava/lang/Object;

# interfaces
.implements LDF;


# static fields
.field public static final c:LNs;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LNs;

    const/16 v1, 0x17

    invoke-direct {v0, v1}, LNs;-><init>(I)V

    sput-object v0, LGZ;->c:LNs;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LGZ;->a:Ljava/lang/String;

    iput-object p2, p0, LGZ;->b:Ljava/lang/String;

    return-void
.end method

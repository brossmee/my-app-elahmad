.class public final Lun;
.super Ljava/lang/Object;

# interfaces
.implements LDF;


# static fields
.field public static final c:Lsl;


# instance fields
.field public final a:Lmj;

.field public final b:Lmj;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lsl;

    const/16 v1, 0x14

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lsl;-><init>(II)V

    sput-object v0, Lun;->c:Lsl;

    return-void
.end method

.method public constructor <init>(Lmj;Lmj;)V
    .locals 1

    const-string v0, "x"

    invoke-static {p1, v0}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "y"

    invoke-static {p2, v0}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lun;->a:Lmj;

    iput-object p2, p0, Lun;->b:Lmj;

    return-void
.end method

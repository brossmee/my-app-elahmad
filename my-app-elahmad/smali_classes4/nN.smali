.class public final LnN;
.super Ljava/lang/Object;

# interfaces
.implements LDF;


# static fields
.field public static final c:LNs;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:D


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LNs;

    const/16 v1, 0x15

    invoke-direct {v0, v1}, LNs;-><init>(I)V

    sput-object v0, LnN;->c:LNs;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;D)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LnN;->a:Ljava/lang/String;

    iput-wide p2, p0, LnN;->b:D

    return-void
.end method

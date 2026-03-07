.class public final Lqs;
.super Ljava/lang/Object;

# interfaces
.implements LDF;


# static fields
.field public static final e:LFr;


# instance fields
.field public final a:LNw;

.field public final b:LNw;

.field public final c:Lps;

.field public final d:LNw;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, LFr;

    const/4 v1, 0x4

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, LFr;-><init>(II)V

    sput-object v0, Lqs;->e:LFr;

    return-void
.end method

.method public constructor <init>(LNw;LNw;Lps;LNw;)V
    .locals 1

    const-string v0, "mimeType"

    invoke-static {p2, v0}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "url"

    invoke-static {p4, v0}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqs;->a:LNw;

    iput-object p2, p0, Lqs;->b:LNw;

    iput-object p3, p0, Lqs;->c:Lps;

    iput-object p4, p0, Lqs;->d:LNw;

    return-void
.end method

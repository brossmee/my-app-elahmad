.class final Lalsq;
.super Ljava/lang/Object;

# interfaces
.implements Lalsp;


# static fields
.field public static final a:Lergd;


# instance fields
.field public final b:Lfnqf;


# direct methods
.method static constructor <clinit>()V
    .locals 14

    sget-object v0, Lfnqd;->b:Lfnqd;

    sget-object v1, Ljava/util/logging/Level;->SEVERE:Ljava/util/logging/Level;

    sget-object v2, Lfnqd;->c:Lfnqd;

    sget-object v3, Ljava/util/logging/Level;->WARNING:Ljava/util/logging/Level;

    sget-object v4, Lfnqd;->d:Lfnqd;

    sget-object v5, Ljava/util/logging/Level;->INFO:Ljava/util/logging/Level;

    sget-object v6, Lfnqd;->e:Lfnqd;

    sget-object v7, Ljava/util/logging/Level;->CONFIG:Ljava/util/logging/Level;

    sget-object v8, Lfnqd;->f:Lfnqd;

    sget-object v9, Ljava/util/logging/Level;->FINE:Ljava/util/logging/Level;

    sget-object v10, Lfnqd;->g:Lfnqd;

    sget-object v11, Ljava/util/logging/Level;->FINER:Ljava/util/logging/Level;

    sget-object v12, Lfnqd;->h:Lfnqd;

    sget-object v13, Ljava/util/logging/Level;->FINEST:Ljava/util/logging/Level;

    invoke-static/range {v0 .. v13}, Lergd;->r(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lergd;

    move-result-object v0

    sput-object v0, Lalsq;->a:Lergd;

    return-void
.end method

.method public constructor <init>(Lfnqf;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lalsq;->b:Lfnqf;

    return-void
.end method

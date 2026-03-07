.class public final LD2;
.super Ljava/lang/Exception;


# instance fields
.field public final c:LNy;


# direct methods
.method public constructor <init>(Ljava/lang/String;LNy;)V
    .locals 0

    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    iput-object p2, p0, LD2;->c:LNy;

    return-void
.end method

.method public constructor <init>(Ly2;LNy;)V
    .locals 0

    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    iput-object p2, p0, LD2;->c:LNy;

    return-void
.end method

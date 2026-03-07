.class public final Lfcd;
.super Lfcn;


# instance fields
.field public final f:Ljava/lang/String;

.field private final g:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Lfcn;-><init>()V

    iput-object p1, p0, Lfcd;->f:Ljava/lang/String;

    iput-object p2, p0, Lfcd;->g:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lfcd;->g:Ljava/lang/String;

    return-object p0
.end method

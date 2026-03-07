.class public final synthetic LM61;
.super Ljava/lang/Object;

# interfaces
.implements LRS0;


# instance fields
.field public final synthetic c:Lc71;


# direct methods
.method public synthetic constructor <init>(Lc71;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LM61;->c:Lc71;

    return-void
.end method


# virtual methods
.method public final zza()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LM61;->c:Lc71;

    iget-boolean v0, v0, Lc71;->z:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

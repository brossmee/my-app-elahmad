.class public final Lensr;
.super Lenuh;


# instance fields
.field private final a:I


# direct methods
.method public constructor <init>(I)V
    .locals 1

    const v0, 0x1

    invoke-direct {p0, v0}, Lenuh;-><init>(I)V

    if-gez p1, :cond_0

    const/16 p1, 0x14

    :cond_0
    iput p1, p0, Lensr;->a:I

    return-void
.end method


# virtual methods
.method public final synthetic b(Ljava/lang/Object;)Lenug;
    .locals 13

    check-cast p1, Lenss;

    invoke-virtual {p1}, Lenuf;->h()Ljava/util/List;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    new-instance p0, Lenug;

    invoke-direct {p0, v1, p1}, Lenug;-><init>(ZLjava/lang/Object;)V

    goto/16 :goto_8

    :cond_0
    move v2, v1

    :goto_0
    move-object v3, v0

    check-cast v3, Lerok;

    iget v3, v3, Lerok;->c:I

    const/16 v4, 0x10

    const/4 v5, 0x0

    if-ge v2, v3, :cond_4

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    const-string v6, "\n"

    invoke-virtual {v3, v6}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v3

    array-length v6, v3

    move v7, v1

    :goto_1
    if-ge v7, v6, :cond_3

    aget-object v8, v3, v7

    const-string v9, "\\s+"

    const-string v10, ""

    invoke-virtual {v8, v9, v10}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    const-string v11, "[^a-zA-Z0-9$]"

    invoke-virtual {v9, v11, v10}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v10

    if-eq v10, v4, :cond_2

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v10

    const/16 v11, 0x14

    if-ne v10, v11, :cond_1

    goto :goto_2

    :cond_1
    add-int/lit8 v7, v7, 0x1

    goto :goto_1

    :cond_2
    :goto_2
    new-instance v0, Landroid/util/Pair;

    invoke-direct {v0, v9, v8}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_3

    :cond_3
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_4
    move-object v0, v5

    :goto_3
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    if-eqz v0, :cond_c

    new-instance v2, Ljava/lang/StringBuilder;

    iget-object v3, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->length()I

    move-result v3

    move v5, v1

    :goto_4
    if-ge v5, v3, :cond_7

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->charAt(I)C

    move-result v6

    sget-object v7, Lensu;->b:Lergd;

    invoke-static {v6}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v6

    invoke-virtual {v7, v6}, Lergd;->containsKey(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_5

    sget-object v7, Lensu;->b:Lergd;

    invoke-virtual {v7, v6}, Lergd;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Character;

    invoke-static {v7}, Lequr;->A(Ljava/lang/Object;)V

    invoke-virtual {v7}, Ljava/lang/Character;->charValue()C

    move-result v7

    invoke-virtual {v2, v5, v7}, Ljava/lang/StringBuilder;->setCharAt(IC)V

    :cond_5
    if-ne v3, v4, :cond_6

    sget-object v7, Lensu;->c:Lergd;

    invoke-virtual {v7, v6}, Lergd;->containsKey(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_6

    sget-object v7, Lensu;->c:Lergd;

    invoke-virtual {v7, v6}, Lergd;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Character;

    invoke-static {v6}, Lequr;->A(Ljava/lang/Object;)V

    invoke-virtual {v6}, Ljava/lang/Character;->charValue()C

    move-result v6

    invoke-virtual {v2, v5, v6}, Ljava/lang/StringBuilder;->setCharAt(IC)V

    :cond_6
    add-int/lit8 v5, v5, 0x1

    goto :goto_4

    :cond_7
    iget-object v3, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget v4, p0, Lensr;->a:I

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5, v4}, Ljava/util/ArrayList;-><init>(I)V

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/CharSequence;)V

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->length()I

    move-result v6

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v7

    iget v8, p0, Lensr;->a:I

    if-lt v7, v8, :cond_8

    goto :goto_7

    :cond_8
    sget-object v7, Lensu;->a:Lerfs;

    invoke-virtual {v7}, Lerfs;->size()I

    move-result v7

    move v8, v1

    :goto_5
    if-ge v8, v7, :cond_b

    sget-object v9, Lensu;->a:Lerfs;

    invoke-virtual {v9, v8}, Lerfs;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lensq;

    move v10, v1

    :goto_6
    if-ge v10, v6, :cond_a

    iget-char v11, v9, Lensq;->a:C

    invoke-virtual {v3, v10}, Ljava/lang/String;->charAt(I)C

    move-result v12

    if-ne v11, v12, :cond_9

    iget-char v11, v9, Lensq;->b:C

    invoke-virtual {v4, v10, v11}, Ljava/lang/StringBuilder;->setCharAt(IC)V

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v5, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v4, v1, v6, v11}, Ljava/lang/StringBuilder;->replace(IILjava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v11

    iget v12, p0, Lensr;->a:I

    if-ge v11, v12, :cond_b

    :cond_9
    add-int/lit8 v10, v10, 0x1

    goto :goto_6

    :cond_a
    add-int/lit8 v8, v8, 0x1

    goto :goto_5

    :cond_b
    :goto_7
    iget-object p0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    move-object v2, v5

    move-object v5, p0

    :cond_c
    iput-object v2, p1, Lenss;->a:Ljava/util/List;

    iput-object v5, p1, Lenss;->b:Ljava/lang/String;

    invoke-virtual {p1}, Lenuf;->k()V

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    new-instance v0, Lenug;

    invoke-direct {v0, p0, p1}, Lenug;-><init>(ZLjava/lang/Object;)V

    move-object p0, v0

    :goto_8
    return-object p0
.end method
